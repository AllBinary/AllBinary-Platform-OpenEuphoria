-- jpackage org.allbinary.business.advertisement
-- jclass AppNameLicensingAdConfiguration extends AdConfiguration
-- jglobal AppNameLicensingAdConfiguration__sinit 0
function AppNameLicensingAdConfiguration__clinit()
  if (AppNameLicensingAdConfiguration__sinit != 0) then return 0 end if
  AppNameLicensingAdConfiguration__sinit = 1
  jv = AdConfiguration__clinit()
  return 0
  return 0
end function
function AppNameLicensingAdConfiguration__initFields(atom this)
  return 0
  return 0
end function
function AppNameLicensingAdConfiguration__init_0(atom this)
  atom jt_0 = 0, jt_1 = 0
  jt_1 = this
  jt_0 = jr_newArray(3)
  jv = jr_aput(jt_0, 0, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  jv = jr_aput(jt_0, 2, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  jv = AdConfiguration__init_1(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = AppNameLicensingAdConfiguration__initFields(this)
  return 0
  return 0
end function
function AppNameLicensingAdConfiguration__new_0()
  atom this = 0
  jv = AppNameLicensingAdConfiguration__clinit()
  this = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)
  jv = AppNameLicensingAdConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

