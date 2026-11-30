-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfigsData extends Object
-- jfield LogConfigsData NAME
-- jglobal LogConfigsData__sinit 0
-- jglobal LogConfigsData__sv_instance 0
function LogConfigsData__sget_instance()
  jv = LogConfigsData__clinit()
  return LogConfigsData__sv_instance
  return 0
end function
function LogConfigsData__sset_instance(atom v)
  jv = LogConfigsData__clinit()
  LogConfigsData__sv_instance = v
  return v
  return 0
end function
function LogConfigsData__clinit()
  if (LogConfigsData__sinit != 0) then return 0 end if
  LogConfigsData__sinit = 1
  jv = Object__clinit()
  LogConfigsData__sv_instance = LogConfigsData__new_0()
  return 0
  return 0
end function
function LogConfigsData__initFields(atom this)
  jv = LogConfigsData__uset_NAME(this, jr_str(jls_a1054b20d69e524e))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogConfigsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LogConfigsData__initFields(this)
  return 0
end function
function LogConfigsData__new_0()
  atom this = 0
  jv = LogConfigsData__clinit()
  this = jnew(jcid_LogConfigsData, jsize_LogConfigsData)
  jv = LogConfigsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogConfigsData__s_getInstance_0()
  jv = LogConfigsData__clinit()
  return LogConfigsData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_a1054b20d69e524e 76,79,71,95,67,79,78,70,73,71,83,95,78,65,77,69

