-- jpackage org.allbinary.logic.communication.smtp
-- jclass Email extends Object implements EmailInterface
-- jfield Email logUtil commonStrings msg properties bs isDebug
-- jglobal Email__sinit 0
-- jglobal Email__sv_DEBUG 0
function Email__sget_DEBUG()
  jv = Email__clinit()
  return Email__sv_DEBUG
  return 0
end function
function Email__sset_DEBUG(atom v)
  jv = Email__clinit()
  Email__sv_DEBUG = v
  return v
  return 0
end function
-- jglobal Email__sv_SMTP_HOST 0
function Email__sget_SMTP_HOST()
  jv = Email__clinit()
  return Email__sv_SMTP_HOST
  return 0
end function
function Email__sset_SMTP_HOST(atom v)
  jv = Email__clinit()
  Email__sv_SMTP_HOST = v
  return v
  return 0
end function
-- jglobal Email__sv_SMTP_PORT 0
function Email__sget_SMTP_PORT()
  jv = Email__clinit()
  return Email__sv_SMTP_PORT
  return 0
end function
function Email__sset_SMTP_PORT(atom v)
  jv = Email__clinit()
  Email__sv_SMTP_PORT = v
  return v
  return 0
end function
-- jglobal Email__sv_SMTP_USER 0
function Email__sget_SMTP_USER()
  jv = Email__clinit()
  return Email__sv_SMTP_USER
  return 0
end function
function Email__sset_SMTP_USER(atom v)
  jv = Email__clinit()
  Email__sv_SMTP_USER = v
  return v
  return 0
end function
-- jglobal Email__sv_SMTP_RETURN_ADDRESS 0
function Email__sget_SMTP_RETURN_ADDRESS()
  jv = Email__clinit()
  return Email__sv_SMTP_RETURN_ADDRESS
  return 0
end function
function Email__sset_SMTP_RETURN_ADDRESS(atom v)
  jv = Email__clinit()
  Email__sv_SMTP_RETURN_ADDRESS = v
  return v
  return 0
end function
-- jglobal Email__sv_SMTP_LOCAL_HOST 0
function Email__sget_SMTP_LOCAL_HOST()
  jv = Email__clinit()
  return Email__sv_SMTP_LOCAL_HOST
  return 0
end function
function Email__sset_SMTP_LOCAL_HOST(atom v)
  jv = Email__clinit()
  Email__sv_SMTP_LOCAL_HOST = v
  return v
  return 0
end function
function Email__clinit()
  if (Email__sinit != 0) then return 0 end if
  Email__sinit = 1
  jv = Object__clinit()
  Email__sv_DEBUG = jr_str(jls_d2684226a9171332)
  Email__sv_SMTP_HOST = jr_str(jls_e90323a190eae151)
  Email__sv_SMTP_PORT = jr_str(jls_c244ff595d27d766)
  Email__sv_SMTP_USER = jr_str(jls_e4c75d82380fd175)
  Email__sv_SMTP_RETURN_ADDRESS = jr_str(jls_4dc1dcb950643446)
  Email__sv_SMTP_LOCAL_HOST = jr_str(jls_78345b36ac74d199)
  return 0
  return 0
end function
function Email__initFields(atom this)
  jv = Email__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Email__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Email__init_7(atom this, atom p_from, atom p_to, atom p_subject, atom p_server, atom p_textBody, atom p_htmlAttachment, atom p_contentBase)
  atom l_from = 0, l_to = 0, l_subject = 0, l_server = 0, l_textBody = 0, l_htmlAttachment = 0, l_contentBase = 0
  l_from = p_from
  l_to = p_to
  l_subject = p_subject
  l_server = p_server
  l_textBody = p_textBody
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Email__initFields(this)
  jv = Email__uset_isDebug(this, 0)
  jv = jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Email__new_7(atom p_from, atom p_to, atom p_subject, atom p_server, atom p_textBody, atom p_htmlAttachment, atom p_contentBase)
  atom this = 0
  jv = Email__clinit()
  this = jnew(jcid_Email, jsize_Email)
  jv = Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Email__init_8(atom this, atom p_from, atom p_to, atom p_subject, atom p_server, atom p_textBody, atom p_htmlAttachment, atom p_contentBase, atom p_isDebug)
  atom l_from = 0, l_to = 0, l_subject = 0, l_server = 0, l_textBody = 0, l_htmlAttachment = 0, l_contentBase = 0, l_isDebug = 0
  l_from = p_from
  l_to = p_to
  l_subject = p_subject
  l_server = p_server
  l_textBody = p_textBody
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  l_isDebug = p_isDebug
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Email__initFields(this)
  jv = Email__uset_isDebug(this, l_isDebug)
  jv = jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Email__new_8(atom p_from, atom p_to, atom p_subject, atom p_server, atom p_textBody, atom p_htmlAttachment, atom p_contentBase, atom p_isDebug)
  atom this = 0
  jv = Email__clinit()
  this = jnew(jcid_Email, jsize_Email)
  jv = Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Email__m_init_7__pSSSSSSS(atom this, atom p_from, atom p_to, atom p_subject, atom p_server, atom p_textBody, atom p_htmlAttachment, atom p_contentBase)
  atom l_from = 0, l_to = 0, l_subject = 0, l_server = 0, l_textBody = 0, l_htmlAttachment = 0, l_contentBase = 0, l_stringValidationUtil = 0, jt_0 = 0, l_mimeBodyParts = 0, l_internetHeaders = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0
  atom jt_6 = 0, l_e = 0, l_commonStrings = 0
  l_from = p_from
  l_to = p_to
  l_subject = p_subject
  l_server = p_server
  l_textBody = p_textBody
  l_htmlAttachment = p_htmlAttachment
  l_contentBase = p_contentBase
  while 1 do
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment) != 0) = 0) != 0) then
      jt_0 = 2
    else
      jt_0 = 1
    end if
    l_mimeBodyParts = jr_newArray(jt_0)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0())
    if (jexc != 0) then exit end if
    jv = jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody)
    if (jexc != 0) then exit end if
    if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment) != 0) = 0) != 0) then
      l_internetHeaders = InternetHeaders__new_0()
      if (jexc != 0) then exit end if
      jv = jm_addHeader_2__hSS(l_internetHeaders, jr_str(jls_dc105ac52c237f9f), jr_str(jls_6ffaad09c30216c3))
      if (jexc != 0) then exit end if
      if (((jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase) != 0) = 0) != 0) then
        jv = jm_addHeader_2__hSS(l_internetHeaders, jr_str(jls_1ef3e2749b41f322), l_contentBase)
        if (jexc != 0) then exit end if
      end if
      jv = jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)))
      if (jexc != 0) then exit end if
    end if
    jt_3 = this
    jt_4 = l_server
    jt_1 = jr_newArray(1)
    jv = jr_aput(jt_1, 0, InternetAddress__new_1(l_from))
    jt_5 = jt_1
    jt_2 = jr_newArray(1)
    jv = jr_aput(jt_2, 0, InternetAddress__new_1(l_to))
    jv = jm_init_8__hSOAAAASA(jt_3, jt_4, 0, jt_5, jt_2, 0, 0, l_subject, l_mimeBodyParts)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_6 = (jexc != 0)
  if jt_6 then
    jt_6 = jr_catch(jcid_Exception)
  end if
  if jt_6 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_51ca18580148f7f7), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Email__m_init_8__pSOAAAASA(atom this, atom p_server, atom p_authenticator, atom p_addresses_from, atom p_addresses_to, atom p_addresses_cc, atom p_addresses_bcc, atom p_subject, atom p_mimeBodyParts)
  atom l_server = 0, l_authenticator = 0, l_addresses_from = 0, l_addresses_to = 0, l_addresses_cc = 0, l_addresses_bcc = 0, l_subject = 0, l_mimeBodyParts = 0, l_hostName = 0, jt_0 = 0, l_e = 0, l_session = 0, l_printStream = 0, l_mimeMultipart = 0, l_i = 0, jfirst_N76035 = 0
  l_server = p_server
  l_authenticator = p_authenticator
  l_addresses_from = p_addresses_from
  l_addresses_to = p_addresses_to
  l_addresses_cc = p_addresses_cc
  l_addresses_bcc = p_addresses_bcc
  l_subject = p_subject
  l_mimeBodyParts = p_mimeBodyParts
  jv = Email__uset_properties(this, Properties__new_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server)
  if (jexc != 0) then return 0 end if
  while 1 do
    l_hostName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str(jls_90398c92ae0221c6), this, jr_str(jls_e67906ab4373125a))
        if (jexc != 0) then exit end if
      end if
      jv = jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jls_0917a7eec54eb077))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(Email__uget_logUtil(this), jr_str(jls_9b8c846e72e13bd5), this, jr_str(jls_e67906ab4373125a), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str(jls_0917a7eec54eb077))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  if (Email__uget_isDebug(this) != 0) then
    jv = jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str(jls_b326b5062b2f0e69))
    if (jexc != 0) then return 0 end if
  end if
  l_session = Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator)
  if (jexc != 0) then return 0 end if
  if (Email__uget_isDebug(this) != 0) then
    jv = jm_setDebug_1__hZ(l_session, 1)
    if (jexc != 0) then return 0 end if
    jv = Email__uset_bs(this, ByteArrayOutputStream__new_0())
    if (jexc != 0) then return 0 end if
    l_printStream = PrintStream__new_1(Email__uget_bs(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setDebugOut_1__hO(l_session, l_printStream)
    if (jexc != 0) then return 0 end if
  end if
  jv = Email__uset_msg(this, MimeMessage__new_1(l_session))
  if (jexc != 0) then return 0 end if
  jv = jm_addFrom_1__hA(Email__uget_msg(this), l_addresses_from)
  if (jexc != 0) then return 0 end if
  jv = jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to)
  if (jexc != 0) then return 0 end if
  jv = jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc)
  if (jexc != 0) then return 0 end if
  jv = jm_setRecipients_2__hSA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc)
  if (jexc != 0) then return 0 end if
  jv = jm_setSubject_1__hS(Email__uget_msg(this), l_subject)
  if (jexc != 0) then return 0 end if
  l_mimeMultipart = MimeMultipart__new_0()
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N76035 = 1
  while 1 do
    if (not jfirst_N76035) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N76035 = 0
    if (not ((l_i < jr_alen(l_mimeBodyParts)) != 0)) then exit end if
    jv = jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setContent_1__hO(Email__uget_msg(this), l_mimeMultipart)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Email__m_getMimeMessage_0(atom this)
  return Email__uget_msg(this)
  return 0
  return 0
end function
function Email__m_getDebugInfo_0(atom this)
  if (Email__uget_isDebug(this) != 0) then
    return jr_concat(jr_str(jls_c04eb85f18db222c), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this)))))
  else
    return jr_str(jls_81f0e2135444be15)
  end if
  return 0
  return 0
end function
function Email__m_log_0(atom this)
  return jr_concat(jr_str(jls_65053fe70010863c), jm_toString_0(jm_toHashMap_0(this)))
  return 0
  return 0
end function
function Email__m_toHashMap_0(atom this)
  atom l_hashMap = 0, l_addresses = 0, l_index = 0, jfirst_N76853 = 0, jfirst_N77092 = 0, jfirst_N77331 = 0, jfirst_N77570 = 0, l_mimeMultipart = 0, jfirst_N77859 = 0, l_content = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSO(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()))
    if (jexc != 0) then exit end if
    l_addresses = jm_getFrom_0(Email__uget_msg(this))
    if (jexc != 0) then exit end if
    if ((l_addresses != 0) != 0) then
      l_index = 0
      jfirst_N76853 = 1
      while 1 do
        if (not jfirst_N76853) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N76853 = 0
        if (not ((l_index < jr_alen(l_addresses)) != 0)) then exit end if
        jv = jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()))
    if (jexc != 0) then exit end if
    if ((l_addresses != 0) != 0) then
      l_index = 0
      jfirst_N77092 = 1
      while 1 do
        if (not jfirst_N77092) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N77092 = 0
        if (not ((l_index < jr_alen(l_addresses)) != 0)) then exit end if
        jv = jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index)))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()))
    if (jexc != 0) then exit end if
    if ((l_addresses != 0) != 0) then
      l_index = 0
      jfirst_N77331 = 1
      while 1 do
        if (not jfirst_N77331) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N77331 = 0
        if (not ((l_index < jr_alen(l_addresses)) != 0)) then exit end if
        jv = jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index)))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()))
    if (jexc != 0) then exit end if
    if ((l_addresses != 0) != 0) then
      l_index = 0
      jfirst_N77570 = 1
      while 1 do
        if (not jfirst_N77570) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N77570 = 0
        if (not ((l_index < jr_alen(l_addresses)) != 0)) then exit end if
        jv = jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index)))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    jv = jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)))
    if (jexc != 0) then exit end if
    l_mimeMultipart = jm_getContent_0(Email__uget_msg(this))
    if (jexc != 0) then exit end if
    if ((l_mimeMultipart != 0) != 0) then
      l_index = 0
      jfirst_N77859 = 1
      while 1 do
        if (not jfirst_N77859) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N77859 = 0
        if (not ((l_index < jm_getCount_0(l_mimeMultipart)) != 0)) then exit end if
        l_content = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index))
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    return l_hashMap
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str(jls_dbbcf098f17cc70c), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Email__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0
  l_document = p_document
  l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this))
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function
function Email__m_toXmlDoc_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0917a7eec54eb077 70,97,107,101,72,111,115,116,78,97,109,101
-- jstr jls_1ef3e2749b41f322 67,111,110,116,101,110,116,45,66,97,115,101
-- jstr jls_4dc1dcb950643446 109,97,105,108,46,102,114,111,109
-- jstr jls_51ca18580148f7f7 101,109,97,105,108,67,111,110,115,116,114,117,99,116,111,114
-- jstr jls_65053fe70010863c 10,72,97,115,104,77,97,112,58,32
-- jstr jls_6ffaad09c30216c3 116,101,120,116,47,104,116,109,108
-- jstr jls_78345b36ac74d199 109,97,105,108,46,115,109,116,112,46,108,111,99,97,108,104,111,115,116
-- jstr jls_81f0e2135444be15 68,101,98,117,103,103,105,110,103,32,73,115,32,79,102,102
-- jstr jls_90398c92ae0221c6 85,110,97,98,108,101,32,116,111,32,103,101,116,32,72,111,115,116,78,97,109,101,32,115,111,32,117,115,105,110,103,32,102,97,107,101
-- jstr jls_9b8c846e72e13bd5 67,111,110,116,105,110,117,105,110,103,32,111,110,32,69,120,99,101,112,116,105,111,110,58,32,85,110,97,98,108,101,32,116,111,32,103,101,116,32,72,111,115,116,78,97,109,101
-- jstr jls_b326b5062b2f0e69 116,114,117,101
-- jstr jls_c04eb85f18db222c 77,111,114,101,32,76,111,103,103,105,110,103,32,66,101,102,111,114,101,32,84,104,105,115,32,84,111,32,83,116,97,110,100,97,114,100,32,79,117,116,58,32
-- jstr jls_c244ff595d27d766 109,97,105,108,46,115,109,116,112,46,112,111,114,116
-- jstr jls_d2684226a9171332 109,97,105,108,46,100,101,98,117,103
-- jstr jls_dbbcf098f17cc70c 116,111,72,97,115,104,77,97,112,40,41
-- jstr jls_dc105ac52c237f9f 67,111,110,116,101,110,116,45,84,121,112,101
-- jstr jls_e4c75d82380fd175 109,97,105,108,46,115,109,116,112,46,117,115,101,114
-- jstr jls_e67906ab4373125a 105,110,105,116,40,41
-- jstr jls_e90323a190eae151 109,97,105,108,46,115,109,116,112,46,104,111,115,116

