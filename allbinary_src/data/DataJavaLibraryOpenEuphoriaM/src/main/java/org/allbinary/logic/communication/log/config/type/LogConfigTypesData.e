-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypesData extends Object
-- jfield LogConfigTypesData NAME DESCRIPTION
-- jglobal LogConfigTypesData__sinit 0
-- jglobal LogConfigTypesData__sv_instance 0
function LogConfigTypesData__sget_instance()
  jv = LogConfigTypesData__clinit()
  return LogConfigTypesData__sv_instance
  return 0
end function
function LogConfigTypesData__sset_instance(atom v)
  jv = LogConfigTypesData__clinit()
  LogConfigTypesData__sv_instance = v
  return v
  return 0
end function
function LogConfigTypesData__clinit()
  if (LogConfigTypesData__sinit != 0) then return 0 end if
  LogConfigTypesData__sinit = 1
  jv = Object__clinit()
  LogConfigTypesData__sv_instance = LogConfigTypesData__new_0()
  return 0
  return 0
end function
function LogConfigTypesData__initFields(atom this)
  jv = LogConfigTypesData__uset_NAME(this, jr_str(jls_6831afa068c384fb))
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypesData__uset_DESCRIPTION(this, jr_str(jls_74054ccb9b5e28de))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogConfigTypesData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LogConfigTypesData__initFields(this)
  return 0
end function
function LogConfigTypesData__new_0()
  atom this = 0
  jv = LogConfigTypesData__clinit()
  this = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData)
  jv = LogConfigTypesData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogConfigTypesData__s_getInstance_0()
  jv = LogConfigTypesData__clinit()
  return LogConfigTypesData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_6831afa068c384fb 76,79,71,95,67,79,78,70,73,71,95,84,89,80,69,83,95,78,65,77,69
-- jstr jls_74054ccb9b5e28de 76,79,71,95,67,79,78,70,73,71,95,84,89,80,69,83,95,68,69,83,67,82,73,80,84,73,79,78

