-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseInterfaceSingleton extends Object
-- jglobal LicenseInterfaceSingleton__sinit 0
-- jglobal LicenseInterfaceSingleton__sv_licenseInterface 0
function LicenseInterfaceSingleton__sget_licenseInterface()
  jv = LicenseInterfaceSingleton__clinit()
  return LicenseInterfaceSingleton__sv_licenseInterface
  return 0
end function
function LicenseInterfaceSingleton__sset_licenseInterface(atom v)
  jv = LicenseInterfaceSingleton__clinit()
  LicenseInterfaceSingleton__sv_licenseInterface = v
  return v
  return 0
end function
function LicenseInterfaceSingleton__clinit()
  if (LicenseInterfaceSingleton__sinit != 0) then return 0 end if
  LicenseInterfaceSingleton__sinit = 1
  jv = Object__clinit()
  LicenseInterfaceSingleton__sv_licenseInterface = AbeNoLicense__s_getInstance_0()
  return 0
  return 0
end function
function LicenseInterfaceSingleton__initFields(atom this)
  return 0
  return 0
end function
function LicenseInterfaceSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LicenseInterfaceSingleton__initFields(this)
  return 0
end function
function LicenseInterfaceSingleton__new_0()
  atom this = 0
  jv = LicenseInterfaceSingleton__clinit()
  this = jnew(jcid_LicenseInterfaceSingleton, jsize_LicenseInterfaceSingleton)
  jv = LicenseInterfaceSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseInterfaceSingleton__s_getInstance_0()
  jv = LicenseInterfaceSingleton__clinit()
  return LicenseInterfaceSingleton__sget_licenseInterface()
  return 0
  return 0
end function
function LicenseInterfaceSingleton__s_init_1__pO(atom p_licenseInterface)
  atom l_licenseInterface = 0
  jv = LicenseInterfaceSingleton__clinit()
  l_licenseInterface = p_licenseInterface
  if ((l_licenseInterface != 0) != 0) then
    jv = LicenseInterfaceSingleton__sset_licenseInterface(l_licenseInterface)
  end if
  return 0
  return 0
end function

