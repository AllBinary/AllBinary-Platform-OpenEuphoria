-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeFactory extends Object
-- jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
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
  jv = LogConfigTypeFactory__uset_INIT_SERVER(this, LogConfigType__new_2(jr_str(jls_f04c5e3edca5dee0), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypeFactory__uset_LOBBY_SERVER(this, LogConfigType__new_2(jr_str(jls_336de6cabf720738), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypeFactory__uset_GAME_SERVER(this, LogConfigType__new_2(jr_str(jls_a18f557df1f015ff), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypeFactory__uset_GAME_SIMULATOR(this, LogConfigType__new_2(jr_str(jls_0540ea9abb449b10), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypeFactory__uset_CUSTOM_TYPES(this, LogConfigType__new_2(jr_str(jls_bc360d13985b48ae), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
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
  jv = jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(this))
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
-- jstr jls_0540ea9abb449b10 71,97,109,101,32,83,105,109,117,108,97,116,111,114
-- jstr jls_336de6cabf720738 76,111,98,98,121,32,83,101,114,118,101,114
-- jstr jls_7e22bdd464b2ce30 78,111,32,68,101,115,99,114,105,112,116,105,111,110
-- jstr jls_a18f557df1f015ff 71,97,109,101,32,83,101,114,118,101,114
-- jstr jls_bc360d13985b48ae 67,117,115,116,111,109,32,84,121,112,101,115
-- jstr jls_f04c5e3edca5dee0 73,110,105,116,32,83,101,114,118,101,114

