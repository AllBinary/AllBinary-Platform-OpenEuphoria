-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass AdminEmailInfo extends BasicEmailInfo
-- jfield AdminEmailInfo logUtil
-- jglobal AdminEmailInfo__sinit 0
function AdminEmailInfo__clinit()
  if (AdminEmailInfo__sinit != 0) then return 0 end if
  AdminEmailInfo__sinit = 1
  jv = BasicEmailInfo__clinit()
  return 0
  return 0
end function
function AdminEmailInfo__initFields(atom this)
  jv = AdminEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminEmailInfo__init_2(atom this, atom p_subject, atom p_textBody)
  atom l_subject = 0, l_textBody = 0, l_commonStrings = 0
  l_subject = p_subject
  l_textBody = p_textBody
  jv = BasicEmailInfo__init_2(this, l_subject, l_textBody)
  if (jexc != 0) then return 0 end if
  jv = AdminEmailInfo__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdminEmailInfo__new_2(atom p_subject, atom p_textBody)
  atom this = 0
  jv = AdminEmailInfo__clinit()
  this = jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo)
  jv = AdminEmailInfo__init_2(this, p_subject, p_textBody)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdminEmailInfo__m_init_0(atom this)
  atom l_adminConfigurationInterface = 0, l_contextConfigurationInterface = 0, l_emailServerConfigurationInterface = 0
  l_adminConfigurationInterface = AdminConfiguration__new_0()
  if (jexc != 0) then return 0 end if
  l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(l_adminConfigurationInterface)
  if (jexc != 0) then return 0 end if
  l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setEmailServerConfigurationInterface_1__hO(this, l_emailServerConfigurationInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

