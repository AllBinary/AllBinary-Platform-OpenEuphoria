-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeData extends Object
-- jfield LogConfigTypeData NAME DESCRIPTION
-- jglobal LogConfigTypeData__sinit 0
-- jglobal LogConfigTypeData__sv_instance 0
function LogConfigTypeData__sget_instance()
  jv = LogConfigTypeData__clinit()
  return LogConfigTypeData__sv_instance
  return 0
end function
function LogConfigTypeData__sset_instance(atom v)
  jv = LogConfigTypeData__clinit()
  LogConfigTypeData__sv_instance = v
  return v
  return 0
end function
function LogConfigTypeData__clinit()
  if (LogConfigTypeData__sinit != 0) then return 0 end if
  LogConfigTypeData__sinit = 1
  jv = Object__clinit()
  LogConfigTypeData__sv_instance = LogConfigTypeData__new_0()
  return 0
  return 0
end function
function LogConfigTypeData__initFields(atom this)
  jv = LogConfigTypeData__uset_NAME(this, jr_str(jls_401aef23205e78da))
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypeData__uset_DESCRIPTION(this, jr_str(jls_daf2e2b5b63fafe1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogConfigTypeData__s_getInstance_0()
  jv = LogConfigTypeData__clinit()
  return LogConfigTypeData__sget_instance()
  return 0
  return 0
end function
function LogConfigTypeData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypeData__initFields(this)
  return 0
  return 0
end function
function LogConfigTypeData__new_0()
  atom this = 0
  jv = LogConfigTypeData__clinit()
  this = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData)
  jv = LogConfigTypeData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_401aef23205e78da 76,79,71,95,67,79,78,70,73,71,95,84,89,80,69,95,78,65,77,69
-- jstr jls_daf2e2b5b63fafe1 76,79,71,95,67,79,78,70,73,71,95,84,89,80,69,95,68,69,83,67,82,73,80,84,73,79,78

