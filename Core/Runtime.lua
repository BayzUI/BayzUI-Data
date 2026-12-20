if _G.BayzUIRuntimeV1 then return end
local R={api=1}
local clock=debugprofilestop or function() return GetTime()*1000 end
local now=GetTime or function() return clock()/1000 end
local dead={}
local driver=CreateFrame and CreateFrame("Frame")
local s={owners=0,tasks=0,renders=0,watches=0,requests=0,cache=0,misses=0,
    errors=0,overruns=0,workMs=0,renderMs=0,peakSlice=0,frames=0}
local work={count="tasks"}
local render={count="renders"}
local events, serial, active={},0,false
local handle={}
handle.__index=handle
local function pump()
    local wanted=work.first~=nil or render.first~=nil
    if active~=wanted then
        active=wanted
        if driver then driver:SetScript("OnUpdate",wanted and R.frame or nil) end
    end
end
local function unlink(node)
    local q=node.queue
    if node.prev then node.prev.next=node.next else q.first=node.next end
    if node.next then node.next.prev=node.prev else q.last=node.prev end
    node.bucket[node.key]=nil
    node.next,node.prev=nil,nil
    s[q.count]=s[q.count]-1
end
local function append(node)
    local q=node.queue
    serial=serial+1
    node.prev,node.no=q.last,serial
    if q.last then q.last.next=node else q.first=node end
    node.bucket[node.key],q.last=node,node
    s[q.count]=s[q.count]+1
    pump()
end
local function enqueue(q,bucket,key,fn)
    local node=bucket[key]
    if node then node.fn=fn;return end
    append({queue=q,bucket=bucket,key=key,fn=fn})
end
local function guarded(fn,...)
    local ok,result=pcall(fn,...)
    if not ok then s.errors=s.errors+1;return nil end
    return result
end
local running,deadline
function R.remaining()
    if not deadline then return math.huge end
    return math.max(0,deadline-clock())
end
local function invoke(node)
    unlink(node)
    running=node
    local again=guarded(node.fn)==false
    running=nil
    if again and node.queue==work and not node.cancelled and not node.bucket[node.key] and not node.bucket[dead] then
        append(node)
    end
end
local busy=false
function R.frame()
    if busy then return end
    busy=true
    local top=serial
    local start=clock()
    while render.first and render.first.no<=top do invoke(render.first) end
    local begin=clock()
    s.renderMs=begin-start
    local battle=(UnitAffectingCombat and UnitAffectingCombat("player")) or (InCombatLockdown and InCombatLockdown())
    local budget=battle and 1 or 6
    deadline=begin+budget
    local t=begin
    while work.first and work.first.no<=top and t<deadline do
        invoke(work.first)
        local last=t
        t=clock()
        if t<last then t=last;break end
        s.peakSlice=math.max(s.peakSlice,t-last)
    end
    deadline=nil
    s.workMs=t-begin
    s.frames=s.frames+1
    if s.workMs>budget then s.overruns=s.overruns+1 end
    busy=false
    pump()
end
function R.stats()
    local copy={}
    for k,v in pairs(s) do copy[k]=v end
    return copy
end
function R.open()
    s.owners=s.owners+1
    return setmetatable({jobs={},paint={},listeners={},deps={}},handle)
end
function handle:work(k,step)
    if not self.closed then enqueue(work,self.jobs,k,step) end
end
function handle:render(k,f)
    if not self.closed then enqueue(render,self.paint,k,f) end
end
function handle:cancel(k)
    if running and running.bucket==self.jobs and running.key==k then running.cancelled=true end
    if self.jobs[k] then unlink(self.jobs[k]) end
    if self.paint[k] then unlink(self.paint[k]) end
    pump()
end
function handle:watch(e,filter,fn)
    if self.closed then return end
    local set=events[e]
    if not set then
        if driver then
            local ok,registered=pcall(driver.RegisterEvent,driver,e)
            if not ok or registered==false then return false end
        end
        set={};events[e]=set
    end
    if not set[self] then s.watches=s.watches+1 end
    set[self]={filter,fn}
    self.listeners[e]=true
    return true
end
function R.signal(e,a,...)
    local set=events[e]
    if set then
        for o,watch in pairs(set) do
            if not o.closed and (watch[1]==nil or watch[1]==a) then guarded(watch[2],e,a,...) end
        end
    end
end
if driver then driver:SetScript("OnEvent",function(_,...) R.signal(...) end) end

local product,build,locale,account
local packages, misses, inflight, sharedJobs={},{},{},{}
local function ident(v)
    return (type(v)=="string" and #v>0 and #v<=128 and not v:find("[%c]"))
       or (type(v)=="number" and v>=0 and v<1e12 and v%1==0)
end
function R.bind(p,b)
    if not ident(p) or not ident(b) then return false,"identity" end
    b=tostring(b)
    if product and (product~=p or build~=b) then return false,"session" end
    product,build=p,b
    return true
end
function R.detect(t,p,b)
    if not b and GetBuildInfo then b=select(2,GetBuildInfo()) end
    if not ident(p) or not ident(b) then return "unknown" end
    b=tostring(b)
    if type(t.editions)~="table" then t.editions={} end
    local row=t.editions[p]
    if type(row)~="table" then
        t.editions[p]={seen=b,accepted=b,status="current"}
        return "first"
    end
    if row.seen==b then return row.status end
    row.seen=b
    row.status=row.accepted==b and "current" or "pending"
    return row.status=="pending" and "changed" or row.status
end
function R.finish(t,p,b,ok)
    local row=t.editions and t.editions[p]
    if not row or row.seen~=tostring(b) or row.status~="pending" then return false end
    row.status=ok and "current" or "failed"
    if ok then row.accepted=row.seen end
    return true
end
function R.install(pack)
    if type(pack)~="table" or pack.schema~=1 or not ident(pack.domain)
        or type(pack.rows)~="table" or type(pack.version)~="number" or not ident(pack.version)
        then return false,"schema" end
    if not product or product~=pack.product or build~=tostring(pack.build) then return false,"build" end
    local old=packages[pack.domain]
    if old and old.version>=pack.version then return false,"version" end
    packages[pack.domain]=pack
    return true
end
local function lookupKey(domain,id,variation)
    if not ident(domain) or not ident(id) or (variation~=nil and not ident(variation)) then return nil end
    local p=packages[domain]
    return table.concat({product or "",build or "",locale or "",domain,p and p.version or 0,p and p.sourceBuild or "",
        type(id),id,type(variation),variation or ""},"\031")
end
function R.get(domain,id,variation)
    local p=packages[domain]
    if p then
        local row=p.rows[id]
        if row~=nil then return row,nil,p.source or "bundle",p.sourceBuild or p.build end
    end
    if s.misses<256 then
        local k=lookupKey(domain,id,variation)
        if k and not misses[k] then
            misses[k]={kind=domain,id=id,variant=variation,build=build,locale=locale}
            s.misses=s.misses+1
        end
    end
    return nil,p and "missing" or "unavailable"
end
function R.review() return misses end

local function ring(n) return {cap=n,pos=1,list={},index={}} end
local function push(r,key,val)
    local i=r.index[key]
    if not i then
        i=r.pos
        local prev=r.list[i]
        if prev then r.index[prev.key]=nil end
        r.pos=i%r.cap+1
        r.index[key]=i
    end
    r.list[i]={key=key,value=val}
end
local function pull(r,key)
    local row=r.list[r.index[key]]
    if row and row.key==key then return row.value end
end
local function clean(v,d,b)
    local t=type(v)
    if t=="string" then b.left=b.left-#v; if b.left>=0 then return v end
    elseif t=="number" then if v==v and math.abs(v)<1e15 then return v end
    elseif t=="boolean" then return v
    elseif t=="table" and d>0 and getmetatable(v)==nil then
        local copy={}
        for k,x in pairs(v) do
            if not ident(k) then return end
            b.left=b.left-16-#tostring(k)
            if b.left<0 then return end
            local y=clean(x,d-1,b)
            if y==nil then return end
            copy[k]=y
        end
        return copy
    end
end
local function copy(v) return clean(v,3,{left=1024}) end
local cache=ring(128)
local function restore(source,size)
    local r=ring(size)
    if type(source)=="table" then
        for i=1,size do
            local rec=source[i]
            if type(rec)=="table" and type(rec.key)=="string" and #rec.key<800 then
                local v=copy(rec.value)
                if v~=nil then push(r,rec.key,v) end
            end
        end
    end
    return r
end
local derived,observed
function R.account(t,l)
    if type(t)~="table" or not ident(l) or not build then return false end
    if account then return account==t and locale==l end
    account,locale=t,l
    derived=restore(t.results,128)
    observed=restore(t.live,128)
    t.results,t.live=derived.list,observed.list
    if type(t.review)=="table" then
        local checked=0
        for _,record in pairs(t.review) do
            checked=checked+1
            if checked>256 then break end
            if type(record)=="table" and record.build==build and record.locale==locale and s.misses<256 then
                local key=lookupKey(record.kind,record.id,record.variant)
                if key and not misses[key] then
                    misses[key]={kind=record.kind,id=record.id,variant=record.variant,build=build,locale=locale}
                    s.misses=s.misses+1
                end
            end
        end
    end
    t.review=misses
    return true
end
local function liveKey(scope,kind,id,variant)
    if type(scope)~="table" or not ident(scope.realm) or not ident(scope.faction) or not ident(scope.character) then return end
    local k=lookupKey(kind,id,variant)
    if k then return table.concat({k,scope.realm,scope.faction,scope.character},"\031") end
end
function R.observe(scope,kind,id,variant,v,stamp)
    local k=liveKey(scope,kind,id,variant)
    if not k or not observed or type(stamp)~="number" or stamp<=0 then return false end
    local old=pull(observed,k)
    if old and stamp<=old.at then return false end
    local rec=copy({at=stamp,value=v})
    if v==nil or not rec then return false end
    push(observed,k,rec)
    return true
end
function R.last(scope,kind,id,variant)
    local key=liveKey(scope,kind,id,variant)
    local rec=key and observed and pull(observed,key)
    if rec then return copy(rec.value),"last",rec.at end
    return nil,"unconfirmed"
end
local function endRequest(k,req)
    inflight[k]=nil
    if sharedJobs[k] then unlink(sharedJobs[k]) end
    for o in pairs(req.clients) do o.deps[k]=nil end
    s.requests=s.requests-1
end
function handle:derive(domain,id,variant,compute,publish)
    if self.closed then return false end
    local k=lookupKey(domain,id,variant)
    if not k then return false end
    local rec=pull(cache,k)
    if rec and rec.expires>now() then guarded(publish,copy(rec.data),"memory");return true end
    local saved=derived and pull(derived,k)
    if saved~=nil then guarded(publish,copy(saved),"account");return true end
    local req=inflight[k]
    if not req then
        req={clients={},source=packages[domain]}
        inflight[k]=req
        s.requests=s.requests+1
        enqueue(work,sharedJobs,k,function()
            local value,reason
            if req.source~=packages[domain] or k~=lookupKey(domain,id,variant) then reason="invalidated"
            else
                local row,why=R.get(domain,id,variant)
                if row~=nil then
                    local raw=guarded(compute,row)
                    value=copy(raw)
                    if value==nil then reason="invalid"
                    else
                        push(cache,k,{data=value,expires=now()+30})
                        s.cache=#cache.list
                        if derived and raw~=row and req.source.source~="previous" and req.source.source~="unknown" then push(derived,k,value) end
                        reason="local"
                    end
                else reason=why end
            end
            if req~=inflight[k] then return end
            endRequest(k,req)
            for o,fn in pairs(req.clients) do if not o.closed then guarded(fn,copy(value),reason) end end
        end)
    end
    self.deps[k]=req
    req.clients[self]=publish
    return true
end
function handle:close()
    if self.closed then return end
    self.closed=true
    for _,node in pairs(self.jobs) do unlink(node) end
    for _,node in pairs(self.paint) do unlink(node) end
    self.jobs[dead]=true
    for k,req in pairs(self.deps) do
        req.clients[self]=nil
        if not next(req.clients) then endRequest(k,req) end
    end
    self.deps={}
    for e in pairs(self.listeners) do
        local set=events[e]
        set[self]=nil
        if not next(set) then
            events[e]=nil
            if driver then driver:UnregisterEvent(e) end
        end
        s.watches=s.watches-1
    end
    self.listeners={}
    s.owners=s.owners-1
    pump()
end
_G.BayzUIRuntimeV1=R
return R
