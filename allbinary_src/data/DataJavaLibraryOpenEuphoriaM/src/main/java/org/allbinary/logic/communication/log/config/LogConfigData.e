-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfigData extends Object
-- jfield LogConfigData NAME DESCRIPTION FILE
-- jglobal LogConfigData__sinit 0
-- jglobal LogConfigData__sv_instance 0
function LogConfigData__sget_instance()
  jv = LogConfigData__clinit()
  return LogConfigData__sv_instance
  return 0
end function
function LogConfigData__sset_instance(atom v)
  jv = LogConfigData__clinit()
  LogConfigData__sv_instance = v
  return v
  return 0
end function
function LogConfigData__clinit()
  if (LogConfigData__sinit != 0) then return 0 end if
  LogConfigData__sinit = 1
  jv = Object__clinit()
  LogConfigData__sv_instance = LogConfigData__new_0()
  return 0
  return 0
end function
function LogConfigData__initFields(atom this)
  jv = LogConfigData__uset_NAME(this, jr_str(jls_69a6adfa561efbb5))
  if (jexc != 0) then return 0 end if
  jv = LogConfigData__uset_DESCRIPTION(this, jr_str(jls_dfe30a3a2a9c1622))
  if (jexc != 0) then return 0 end if
  jv = LogConfigData__uset_FILE(this, jr_str(jls_afe2b756cc74ad6e))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogConfigData__s_getInstance_0()
  jv = LogConfigData__clinit()
  return LogConfigData__sget_instance()
  return 0
  return 0
end function
function LogConfigData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogConfigData__initFields(this)
  return 0
  return 0
end function
function LogConfigData__new_0()
  atom this = 0
  jv = LogConfigData__clinit()
  this = jnew(jcid_LogConfigData, jsize_LogConfigData)
  jv = LogConfigData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_69a6adfa561efbb5 76,79,71,95,67,79,78,70,73,71,95,78,65,77,69
-- jstr jls_afe2b756cc74ad6e 76,79,71,95,67,79,78,70,73,71,95,70,73,76,69
-- jstr jls_dfe30a3a2a9c1622 76,79,71,95,67,79,78,70,73,71,95,68,69,83,67,82,73,80,84,73,79,78

