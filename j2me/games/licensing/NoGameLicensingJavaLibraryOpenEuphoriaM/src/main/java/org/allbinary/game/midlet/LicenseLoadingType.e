-- jpackage org.allbinary.game.midlet
-- jclass LicenseLoadingType extends Object
-- jglobal LicenseLoadingType__sinit 0
function LicenseLoadingType__clinit()
  if (LicenseLoadingType__sinit != 0) then return 0 end if
  LicenseLoadingType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LicenseLoadingType__initFields(atom this)
  return 0
  return 0
end function
function LicenseLoadingType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LicenseLoadingType__initFields(this)
  return 0
  return 0
end function
function LicenseLoadingType__new_1(atom p_name)
  atom this = 0
  jv = LicenseLoadingType__clinit()
  this = jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType)
  jv = LicenseLoadingType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

