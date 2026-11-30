-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass StoreEmailInfo extends BasicEmailInfo
-- jfield StoreEmailInfo logUtil storeFrontInterface
-- jglobal StoreEmailInfo__sinit 0
function StoreEmailInfo__clinit()
  if (StoreEmailInfo__sinit != 0) then return 0 end if
  StoreEmailInfo__sinit = 1
  jv = BasicEmailInfo__clinit()
  return 0
  return 0
end function
function StoreEmailInfo__initFields(atom this)
  jv = StoreEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreEmailInfo__init_3(atom this, atom p_storeFrontInterface, atom p_subject, atom p_textBody)
  atom l_storeFrontInterface = 0, l_subject = 0, l_textBody = 0, l_commonStrings = 0
  l_storeFrontInterface = p_storeFrontInterface
  l_subject = p_subject
  l_textBody = p_textBody
  jv = BasicEmailInfo__init_2(this, l_subject, l_textBody)
  if (jexc != 0) then return 0 end if
  jv = StoreEmailInfo__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  jv = StoreEmailInfo__uset_storeFrontInterface(this, l_storeFrontInterface)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreEmailInfo__new_3(atom p_storeFrontInterface, atom p_subject, atom p_textBody)
  atom this = 0
  jv = StoreEmailInfo__clinit()
  this = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo)
  jv = StoreEmailInfo__init_3(this, p_storeFrontInterface, p_subject, p_textBody)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreEmailInfo__m_init_0(atom this)
  atom l_contextConfigurationInterface = 0, l_emailServerConfigurationInterface = 0
  l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(this))
  if (jexc != 0) then return 0 end if
  l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

