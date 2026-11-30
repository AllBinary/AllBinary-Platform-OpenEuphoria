-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypes extends Object
-- jglobal LogConfigTypes__sinit 0
-- jglobal LogConfigTypes__sv_LOGGING 0
function LogConfigTypes__sget_LOGGING()
  jv = LogConfigTypes__clinit()
  return LogConfigTypes__sv_LOGGING
  return 0
end function
function LogConfigTypes__sset_LOGGING(atom v)
  jv = LogConfigTypes__clinit()
  LogConfigTypes__sv_LOGGING = v
  return v
  return 0
end function
function LogConfigTypes__clinit()
  if (LogConfigTypes__sinit != 0) then return 0 end if
  LogConfigTypes__sinit = 1
  jv = Object__clinit()
  LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
  return 0
  return 0
end function
function LogConfigTypes__initFields(atom this)
  return 0
  return 0
end function
function LogConfigTypes__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogConfigTypes__initFields(this)
  return 0
  return 0
end function
function LogConfigTypes__new_0()
  atom this = 0
  jv = LogConfigTypes__clinit()
  this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
  jv = LogConfigTypes__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

