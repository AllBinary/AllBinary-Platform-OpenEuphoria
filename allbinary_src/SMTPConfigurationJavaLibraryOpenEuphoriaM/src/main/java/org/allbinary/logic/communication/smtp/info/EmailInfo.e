-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass EmailInfo extends Object
-- jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
-- jglobal EmailInfo__sinit 0
function EmailInfo__clinit()
  if (EmailInfo__sinit != 0) then return 0 end if
  EmailInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function EmailInfo__initFields(atom this)
  jv = EmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailInfo__init_1(atom this, atom p_basicEmailInfo)
  atom l_basicEmailInfo = 0, l_commonStrings = 0
  l_basicEmailInfo = p_basicEmailInfo
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailInfo__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_init_3__hONN(this, l_basicEmailInfo, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailInfo__new_1(atom p_basicEmailInfo)
  atom this = 0
  jv = EmailInfo__clinit()
  this = jnew(jcid_EmailInfo, jsize_EmailInfo)
  jv = EmailInfo__init_1(this, p_basicEmailInfo)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailInfo__init_3(atom this, atom p_basicEmailInfo, atom p_htmlAttachment, atom p_contentBase)
  atom l_basicEmailInfo = 0, l_htmlAttachment = 0, l_contentBase = 0, l_commonStrings = 0
  l_basicEmailInfo = p_basicEmailInfo
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailInfo__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_init_3__hONN(this, l_basicEmailInfo, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailInfo__new_3(atom p_basicEmailInfo, atom p_htmlAttachment, atom p_contentBase)
  atom this = 0
  jv = EmailInfo__clinit()
  this = jnew(jcid_EmailInfo, jsize_EmailInfo)
  jv = EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailInfo__m_init_3__pOSS(atom this, atom p_basicEmailInfo, atom p_htmlAttachment, atom p_contentBase)
  atom l_basicEmailInfo = 0, l_htmlAttachment = 0, l_contentBase = 0
  l_basicEmailInfo = p_basicEmailInfo
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  jv = EmailInfo__uset_basicEmailInfo(this, l_basicEmailInfo)
  jv = EmailInfo__uset_htmlAttachment(this, l_htmlAttachment)
  jv = EmailInfo__uset_contentBase(this, l_contentBase)
  return 0
  return 0
end function
function EmailInfo__m_getBasicEmailInfo_0(atom this)
  return EmailInfo__uget_basicEmailInfo(this)
  return 0
  return 0
end function
function EmailInfo__m_getHtmlAttachment_0(atom this)
  return EmailInfo__uget_htmlAttachment(this)
  return 0
  return 0
end function
function EmailInfo__m_getContentBase_0(atom this)
  return EmailInfo__uget_contentBase(this)
  return 0
  return 0
end function
function EmailInfo__m_toString_0(atom this)
  return jr_concat(jr_str(jls_93bb754a83e91b08), jm_toString_0(jm_getBasicEmailInfo_0(this)))
  return 0
  return 0
end function
-- jstr jls_93bb754a83e91b08 69,109,97,105,108,32,73,110,102,111,58,32,10,32

