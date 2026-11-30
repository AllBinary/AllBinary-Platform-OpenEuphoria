-- jpackage org.allbinary.data.tables.log
-- jclass LogTableEntityFactory extends Object
-- jfield LogTableEntityFactory logUtil
-- jglobal LogTableEntityFactory__sinit 0
-- jglobal LogTableEntityFactory__sv_instance 0
function LogTableEntityFactory__sget_instance()
  jv = LogTableEntityFactory__clinit()
  return LogTableEntityFactory__sv_instance
  return 0
end function
function LogTableEntityFactory__sset_instance(atom v)
  jv = LogTableEntityFactory__clinit()
  LogTableEntityFactory__sv_instance = v
  return v
  return 0
end function
function LogTableEntityFactory__clinit()
  if (LogTableEntityFactory__sinit != 0) then return 0 end if
  LogTableEntityFactory__sinit = 1
  jv = Object__clinit()
  LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0()
  return 0
  return 0
end function
function LogTableEntityFactory__initFields(atom this)
  jv = LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogTableEntityFactory__s_getInstance_0()
  jv = LogTableEntityFactory__clinit()
  return LogTableEntityFactory__sget_instance()
  return 0
  return 0
end function
function LogTableEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogTableEntityFactory__initFields(this)
  return 0
  return 0
end function
function LogTableEntityFactory__new_0()
  atom this = 0
  jv = LogTableEntityFactory__clinit()
  this = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory)
  jv = LogTableEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogTableEntityFactory__m_getLogTableEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return LogTableEntity__new_0()
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

