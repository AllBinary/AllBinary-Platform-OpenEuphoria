-- jpackage org.allbinary.logic.io.path
-- jclass AbPathUtil extends Object
-- jfield AbPathUtil NO_ABPATH
-- jglobal AbPathUtil__sinit 0
-- jglobal AbPathUtil__sv_instance 0
function AbPathUtil__sget_instance()
  jv = AbPathUtil__clinit()
  return AbPathUtil__sv_instance
  return 0
end function
function AbPathUtil__sset_instance(atom v)
  jv = AbPathUtil__clinit()
  AbPathUtil__sv_instance = v
  return v
  return 0
end function
function AbPathUtil__clinit()
  if (AbPathUtil__sinit != 0) then return 0 end if
  AbPathUtil__sinit = 1
  jv = Object__clinit()
  AbPathUtil__sv_instance = AbPathUtil__new_0()
  return 0
  return 0
end function
function AbPathUtil__initFields(atom this)
  jv = AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbPathUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AbPathUtil__initFields(this)
  return 0
end function
function AbPathUtil__new_0()
  atom this = 0
  jv = AbPathUtil__clinit()
  this = jnew(jcid_AbPathUtil, jsize_AbPathUtil)
  jv = AbPathUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbPathUtil__s_getInstance_0()
  jv = AbPathUtil__clinit()
  return AbPathUtil__sget_instance()
  return 0
  return 0
end function

