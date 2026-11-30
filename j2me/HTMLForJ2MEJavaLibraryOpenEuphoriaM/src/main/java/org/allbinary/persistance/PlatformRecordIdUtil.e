-- jpackage org.allbinary.persistance
-- jclass PlatformRecordIdUtil extends Object
-- jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
-- jglobal PlatformRecordIdUtil__sinit 0
-- jglobal PlatformRecordIdUtil__sv_instance 0
function PlatformRecordIdUtil__sget_instance()
  jv = PlatformRecordIdUtil__clinit()
  return PlatformRecordIdUtil__sv_instance
  return 0
end function
function PlatformRecordIdUtil__sset_instance(atom v)
  jv = PlatformRecordIdUtil__clinit()
  PlatformRecordIdUtil__sv_instance = v
  return v
  return 0
end function
function PlatformRecordIdUtil__clinit()
  if (PlatformRecordIdUtil__sinit != 0) then return 0 end if
  PlatformRecordIdUtil__sinit = 1
  jv = Object__clinit()
  PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0()
  return 0
  return 0
end function
function PlatformRecordIdUtil__initFields(atom this)
  jv = PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str(jls_4c4ad5fca2e7a3f7))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlatformRecordIdUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlatformRecordIdUtil__initFields(this)
  return 0
end function
function PlatformRecordIdUtil__new_0()
  atom this = 0
  jv = PlatformRecordIdUtil__clinit()
  this = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
  jv = PlatformRecordIdUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlatformRecordIdUtil__s_getInstance_0()
  jv = PlatformRecordIdUtil__clinit()
  return PlatformRecordIdUtil__sget_instance()
  return 0
  return 0
end function
function PlatformRecordIdUtil__m_getRecordId_2__pOS(atom this, atom p_abeClientInformation, atom p_baseRecordId)
  atom l_abeClientInformation = 0, l_baseRecordId = 0
  l_abeClientInformation = p_abeClientInformation
  l_baseRecordId = p_baseRecordId
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId))
  return 0
  return 0
end function
-- jstr jls_4c4ad5fca2e7a3f7 72,84,77,76

