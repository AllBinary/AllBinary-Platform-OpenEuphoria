-- jpackage org.allbinary
-- jclass AllBinaryAndroidGameInitializationUtil extends Object
-- jglobal AllBinaryAndroidGameInitializationUtil__sinit 0
function AllBinaryAndroidGameInitializationUtil__clinit()
  if (AllBinaryAndroidGameInitializationUtil__sinit != 0) then return 0 end if
  AllBinaryAndroidGameInitializationUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AllBinaryAndroidGameInitializationUtil__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryAndroidGameInitializationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AllBinaryAndroidGameInitializationUtil__initFields(this)
  return 0
end function
function AllBinaryAndroidGameInitializationUtil__new_0()
  atom this = 0
  jv = AllBinaryAndroidGameInitializationUtil__clinit()
  this = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
  jv = AllBinaryAndroidGameInitializationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryAndroidGameInitializationUtil__s_init_0()
  atom l_resourceUtil = 0, l_androidResources = 0, l_licenseInitInfoUtil = 0
  jv = AllBinaryAndroidGameInitializationUtil__clinit()
  l_resourceUtil = ResourceUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_androidResources = AndroidResources__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_addResource_2__hSU(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources))))
  if (jexc != 0) then return 0 end if
  jv = jm_addResource_2__hSU(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources))))
  if (jexc != 0) then return 0 end if
  jv = jm_addResource_2__hSU(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

