-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseType extends Object
-- jfield LicenseType name
-- jglobal LicenseType__sinit 0
function LicenseType__clinit()
  if (LicenseType__sinit != 0) then return 0 end if
  LicenseType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LicenseType__initFields(atom this)
  return 0
  return 0
end function
function LicenseType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LicenseType__initFields(this)
  jv = jm_setName_1__hS(this, l_name)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseType__new_1(atom p_name)
  atom this = 0
  jv = LicenseType__clinit()
  this = jnew(jcid_LicenseType, jsize_LicenseType)
  jv = LicenseType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseType__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = LicenseType__uset_name(this, l_name)
  return 0
  return 0
end function
function LicenseType__m_getName_0(atom this)
  return LicenseType__uget_name(this)
  return 0
  return 0
end function

