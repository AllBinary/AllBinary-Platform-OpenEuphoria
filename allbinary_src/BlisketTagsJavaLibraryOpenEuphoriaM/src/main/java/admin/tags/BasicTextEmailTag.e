-- jpackage admin.tags
-- jclass BasicTextEmailTag extends CustomTagSupport
-- jfield BasicTextEmailTag logUtil subject body
-- jglobal BasicTextEmailTag__sinit 0
function BasicTextEmailTag__clinit()
  if (BasicTextEmailTag__sinit != 0) then return 0 end if
  BasicTextEmailTag__sinit = 1
  jv = CustomTagSupport__clinit()
  return 0
  return 0
end function
function BasicTextEmailTag__initFields(atom this)
  jv = BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTextEmailTag__init_0(atom this)
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicTextEmailTag__initFields(this)
  return 0
  return 0
end function
function BasicTextEmailTag__new_0()
  atom this = 0
  jv = BasicTextEmailTag__clinit()
  this = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag)
  jv = BasicTextEmailTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTextEmailTag__m_setSubject_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicTextEmailTag__uset_subject(this, l_value)
  return 0
  return 0
end function
function BasicTextEmailTag__m_setBody_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = BasicTextEmailTag__uset_body(this, l_value)
  return 0
  return 0
end function
function BasicTextEmailTag__m_send_0(atom this)
  atom l_propertiesHashMap = 0, l_anyType = 0, l_method = 0, jt_0 = 0, l_e = 0, l_error = 0
  while 1 do
    l_propertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_propertiesHashMap, jr_str(jls_c7892ebbb1398866), BasicTextEmailTag__uget_subject(this))
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_propertiesHashMap, jr_str(jls_ac101b32dda4448c), BasicTextEmailTag__uget_body(this))
    if (jexc != 0) then exit end if
    l_anyType = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jls_2541d938b0a58946), 0)
    if (jexc != 0) then exit end if
    jv = jm_invoke_2__hON(l_method, l_anyType, 0)
    if (jexc != 0) then exit end if
    return jr_str(jls_54d0d6b217ae79f3)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_error = jr_str(jls_051ca1bde70a56dc)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str(jls_0e520bfa7de8ea4f), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return l_error
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTextEmailTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jr_strOf(jm_send_0(this)))
    if (jexc != 0) then exit end if
    return BasicTextEmailTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return BasicTextEmailTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_051ca1bde70a56dc 70,97,105,108,101,100,32,116,111,32,83,101,110,100,32,69,109,97,105,108,46
-- jstr jls_0e520bfa7de8ea4f 115,101,110,100,40,41
-- jstr jls_2541d938b0a58946 115,101,110,100
-- jstr jls_54d0d6b217ae79f3 69,109,97,105,108,32,83,101,110,116
-- jstr jls_ac101b32dda4448c 66,111,100,121
-- jstr jls_c7892ebbb1398866 83,117,98,106,101,99,116

