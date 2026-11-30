-- jpackage org.allbinary.time
-- jclass LicenseStupidTimerFactory extends Object
-- jglobal LicenseStupidTimerFactory__sinit 0
-- jglobal LicenseStupidTimerFactory__sv_instance 0
function LicenseStupidTimerFactory__sget_instance()
  jv = LicenseStupidTimerFactory__clinit()
  return LicenseStupidTimerFactory__sv_instance
  return 0
end function
function LicenseStupidTimerFactory__sset_instance(atom v)
  jv = LicenseStupidTimerFactory__clinit()
  LicenseStupidTimerFactory__sv_instance = v
  return v
  return 0
end function
function LicenseStupidTimerFactory__clinit()
  if (LicenseStupidTimerFactory__sinit != 0) then return 0 end if
  LicenseStupidTimerFactory__sinit = 1
  jv = Object__clinit()
  LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
  return 0
  return 0
end function
function LicenseStupidTimerFactory__initFields(atom this)
  return 0
  return 0
end function
function LicenseStupidTimerFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LicenseStupidTimerFactory__initFields(this)
  return 0
end function
function LicenseStupidTimerFactory__new_0()
  atom this = 0
  jv = LicenseStupidTimerFactory__clinit()
  this = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
  jv = LicenseStupidTimerFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseStupidTimerFactory__s_getInstance_0()
  jv = LicenseStupidTimerFactory__clinit()
  return LicenseStupidTimerFactory__sget_instance()
  return 0
  return 0
end function

