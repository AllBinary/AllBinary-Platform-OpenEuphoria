-- jpackage org.allbinary.logic.communication.smtp
-- jclass EmailsNotUsed extends Object implements DomNodeInterface
-- jfield EmailsNotUsed logUtil commonStrings emailInfoVector
-- jglobal EmailsNotUsed__sinit 0
function EmailsNotUsed__clinit()
  if (EmailsNotUsed__sinit != 0) then return 0 end if
  EmailsNotUsed__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function EmailsNotUsed__initFields(atom this)
  jv = EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailsNotUsed__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EmailsNotUsed__initFields(this)
  jv = EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EmailsNotUsed__new_0()
  atom this = 0
  jv = EmailsNotUsed__clinit()
  this = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
  jv = EmailsNotUsed__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EmailsNotUsed__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_size = 0, l_index = 0, jfirst_N70765 = 0, l_email = 0, l_emailNode = 0, jt_0 = 0, l_e = 0, l_error = 0
  l_document = p_document
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90))
      if (jexc != 0) then exit end if
    end if
    l_node = jm_createElement_1__hS(l_document, EmailData__sget_NAME())
    if (jexc != 0) then exit end if
    l_size = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N70765 = 1
    while 1 do
      if (not jfirst_N70765) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N70765 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_email = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index)
      if (jexc != 0) then exit end if
      l_emailNode = jm_toXmlNode_1__hO(l_email, l_document)
      if (jexc != 0) then exit end if
      if ((l_emailNode != 0) != 0) then
        jv = jm_appendChild_1__hO(l_node, l_emailNode)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16))
      if (jexc != 0) then exit end if
    end if
    return l_node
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
      jv = jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16), l_e)
      if (jexc != 0) then return 0 end if
    end if
    l_error = jr_str(jls_de8db8dd677b38e1)
    return BasicErrorNodeUtil__s_get_2__hOS(l_document, l_error)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_22e5e39834359c16 116,111,88,109,108,78,111,100,101,40,41
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_de8db8dd677b38e1 69,114,114,111,114,32,80,114,111,99,101,115,115,105,110,103,32,79,114,100,101,114,46,32,32,80,108,101,97,115,101,32,99,111,110,116,97,99,116,32,117,115,32,105,102,32,101,114,114,111,114,32,112,101,114,115,105,115,116,115,46,60,112,47,62

