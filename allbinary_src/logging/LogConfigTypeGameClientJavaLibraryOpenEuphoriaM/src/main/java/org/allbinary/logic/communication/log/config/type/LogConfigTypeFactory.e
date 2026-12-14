-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeFactory extends Object
-- jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
-- jglobal LogConfigTypeFactory__sinit 0
-- jglobal LogConfigTypeFactory__sv_instance 0
function LogConfigTypeFactory__sget_instance()
  jv = LogConfigTypeFactory__clinit()
  return LogConfigTypeFactory__sv_instance
  return 0
end function
function LogConfigTypeFactory__sset_instance(atom v)
  jv = LogConfigTypeFactory__clinit()
  LogConfigTypeFactory__sv_instance = v
  return v
  return 0
end function
function LogConfigTypeFactory__clinit()
  if (LogConfigTypeFactory__sinit != 0) then return 0 end if
  LogConfigTypeFactory__sinit = 1
  jv = Object__clinit()
  LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
  return 0
  return 0
end function
function LogConfigTypeFactory__initFields(atom this)
  jv = LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str(jls_7e22bdd464b2ce30))
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypeFactory__uset_OS(this, LogConfigType__new_2(jr_str(jls_64d354dc5879cf57), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypeFactory__uset_FACTORYERROR(this, LogConfigType__new_2(jr_str(jls_d88b72aa1e75e84a), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogConfigTypeFactory__s_getInstance_0()
  jv = LogConfigTypeFactory__clinit()
  return LogConfigTypeFactory__sget_instance()
  return 0
  return 0
end function
function LogConfigTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypeFactory__initFields(this)
  jv = jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogConfigTypeFactory__new_0()
  atom this = 0
  jv = LogConfigTypeFactory__clinit()
  this = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
  jv = LogConfigTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_64d354dc5879cf57 79,112,101,114,97,116,105,110,103,32,83,121,115,116,101,109
-- jstr jls_7e22bdd464b2ce30 78,111,32,68,101,115,99,114,105,112,116,105,111,110
-- jstr jls_d88b72aa1e75e84a 70,97,99,116,111,114,121,32,69,114,114,111,114

