-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseStrings extends Object
-- jfield LicenseStrings LOCKED
-- jglobal LicenseStrings__sinit 0
-- jglobal LicenseStrings__sv_instance 0
function LicenseStrings__sget_instance()
  jv = LicenseStrings__clinit()
  return LicenseStrings__sv_instance
  return 0
end function
function LicenseStrings__sset_instance(atom v)
  jv = LicenseStrings__clinit()
  LicenseStrings__sv_instance = v
  return v
  return 0
end function
function LicenseStrings__clinit()
  if (LicenseStrings__sinit != 0) then return 0 end if
  LicenseStrings__sinit = 1
  jv = Object__clinit()
  LicenseStrings__sv_instance = LicenseStrings__new_0()
  return 0
  return 0
end function
function LicenseStrings__initFields(atom this)
  jv = LicenseStrings__uset_LOCKED(this, jr_str(jls_d808bd2ef08938de))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LicenseStrings__initFields(this)
  return 0
end function
function LicenseStrings__new_0()
  atom this = 0
  jv = LicenseStrings__clinit()
  this = jnew(jcid_LicenseStrings, jsize_LicenseStrings)
  jv = LicenseStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseStrings__s_getInstance_0()
  jv = LicenseStrings__clinit()
  return LicenseStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_d808bd2ef08938de 68,101,109,111,32,76,111,99,107,101,100,32,70,101,97,116,117,114,101

