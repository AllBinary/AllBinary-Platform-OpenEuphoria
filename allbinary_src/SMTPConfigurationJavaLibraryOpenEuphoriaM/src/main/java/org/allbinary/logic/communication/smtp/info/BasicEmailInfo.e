-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass BasicEmailInfo extends Object
-- jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
-- jglobal BasicEmailInfo__sinit 0
function BasicEmailInfo__clinit()
  if (BasicEmailInfo__sinit != 0) then return 0 end if
  BasicEmailInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicEmailInfo__initFields(atom this)
  jv = BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEmailInfo__init_2(atom this, atom p_subject, atom p_textBody)
  atom l_subject = 0, l_textBody = 0, l_commonStrings = 0
  l_subject = p_subject
  l_textBody = p_textBody
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicEmailInfo__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  jv = BasicEmailInfo__uset_subject(this, l_subject)
  jv = BasicEmailInfo__uset_textBody(this, l_textBody)
  return 0
  return 0
end function
function BasicEmailInfo__new_2(atom p_subject, atom p_textBody)
  atom this = 0
  jv = BasicEmailInfo__clinit()
  this = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo)
  jv = BasicEmailInfo__init_2(this, p_subject, p_textBody)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicEmailInfo__m_getSubject_0(atom this)
  return BasicEmailInfo__uget_subject(this)
  return 0
  return 0
end function
function BasicEmailInfo__m_getTextBody_0(atom this)
  return BasicEmailInfo__uget_textBody(this)
  return 0
  return 0
end function
function BasicEmailInfo__m_getEmailServerConfigurationInterface_0(atom this)
  return BasicEmailInfo__uget_emailServerConfigurationInterface(this)
  return 0
  return 0
end function
function BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO(atom this, atom p_emailServerConfigurationInterface)
  atom l_emailServerConfigurationInterface = 0
  l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
  jv = BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
  return 0
  return 0
end function
function BasicEmailInfo__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8acb071cf11b6ae5))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getSubject_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_af9cc4130abfc730))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getTextBody_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function BasicEmailInfo__m_init_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_8acb071cf11b6ae5 83,117,98,106,101,99,116,58,32,10
-- jstr jls_af9cc4130abfc730 10,84,101,120,116,32,66,111,100,121,58,32,10

