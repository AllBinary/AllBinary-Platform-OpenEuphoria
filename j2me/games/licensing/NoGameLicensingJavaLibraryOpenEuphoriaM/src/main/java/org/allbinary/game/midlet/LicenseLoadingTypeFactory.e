-- jpackage org.allbinary.game.midlet
-- jclass LicenseLoadingTypeFactory extends Object
-- jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
-- jglobal LicenseLoadingTypeFactory__sinit 0
-- jglobal LicenseLoadingTypeFactory__sv_instance 0
function LicenseLoadingTypeFactory__sget_instance()
  jv = LicenseLoadingTypeFactory__clinit()
  return LicenseLoadingTypeFactory__sv_instance
  return 0
end function
function LicenseLoadingTypeFactory__sset_instance(atom v)
  jv = LicenseLoadingTypeFactory__clinit()
  LicenseLoadingTypeFactory__sv_instance = v
  return v
  return 0
end function
function LicenseLoadingTypeFactory__clinit()
  if (LicenseLoadingTypeFactory__sinit != 0) then return 0 end if
  LicenseLoadingTypeFactory__sinit = 1
  jv = Object__clinit()
  LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0()
  return 0
  return 0
end function
function LicenseLoadingTypeFactory__initFields(atom this)
  jv = LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this, LicenseLoadingType__new_1(jr_str(jls_54dd3eba756ed06d)))
  if (jexc != 0) then return 0 end if
  jv = LicenseLoadingTypeFactory__uset_GAME_START(this, LicenseLoadingType__new_1(jr_str(jls_35df3b7ab0da09f8)))
  if (jexc != 0) then return 0 end if
  jv = LicenseLoadingTypeFactory__uset_LOGIN(this, LicenseLoadingType__new_1(jr_str(jls_99dea78007133396)))
  if (jexc != 0) then return 0 end if
  jv = LicenseLoadingTypeFactory__uset_OTHER(this, LicenseLoadingType__new_1(jr_str(jls_7532784a81df022f)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LicenseLoadingTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LicenseLoadingTypeFactory__initFields(this)
  return 0
end function
function LicenseLoadingTypeFactory__new_0()
  atom this = 0
  jv = LicenseLoadingTypeFactory__clinit()
  this = jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)
  jv = LicenseLoadingTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicenseLoadingTypeFactory__s_getIntance_0()
  jv = LicenseLoadingTypeFactory__clinit()
  return LicenseLoadingTypeFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_35df3b7ab0da09f8 71,97,109,101,32,83,116,97,114,116
-- jstr jls_54dd3eba756ed06d 73,110,105,116,105,97,108,32,76,111,97,100,105,110,103
-- jstr jls_7532784a81df022f 79,116,104,101,114,47,85,115,117,97,108,108,121,32,84,104,101,32,70,105,114,115,116,32,78,111,110,32,68,101,109,111,32,76,101,118,101,108
-- jstr jls_99dea78007133396 76,111,103,105,110

