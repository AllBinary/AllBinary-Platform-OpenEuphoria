-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfiguration extends Object implements ContextConfigurationInterface
-- jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
-- jglobal ContextConfiguration__sinit 0
function ContextConfiguration__clinit()
  if (ContextConfiguration__sinit != 0) then return 0 end if
  ContextConfiguration__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ContextConfiguration__initFields(atom this)
  jv = ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ContextConfiguration__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ContextConfiguration__initFields(this)
  jv = jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str(jls_5594eeb2e845a752))
  if (jexc != 0) then return 0 end if
  jv = jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ContextConfiguration__new_0()
  atom this = 0
  jv = ContextConfiguration__clinit()
  this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
  jv = ContextConfiguration__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ContextConfiguration__init_1(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ContextConfiguration__initFields(this)
  jv = jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str(jls_80a27ba7c5c7a12f))
  if (jexc != 0) then return 0 end if
  jv = jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_1(l_hashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ContextConfiguration__new_1(atom p_hashMap)
  atom this = 0
  jv = ContextConfiguration__clinit()
  this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
  jv = ContextConfiguration__init_1(this, p_hashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ContextConfiguration__m_getEmailServerConfigurationInterface_0(atom this)
  return ContextConfiguration__uget_emailServerConfigurationInterface(this)
  return 0
  return 0
end function
function ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(atom this, atom p_emailServerConfigurationInterface)
  atom l_emailServerConfigurationInterface = 0
  l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
  jv = ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
  return 0
  return 0
end function
-- jstr jls_5594eeb2e845a752 67,111,110,116,101,120,116,67,111,110,102,105,103,117,114,97,116,105,111,110
-- jstr jls_80a27ba7c5c7a12f 67,111,110,116,101,120,116,67,111,110,102,105,103,117,114,97,116,105,111,110,40,72,97,115,104,77,97,112,41

