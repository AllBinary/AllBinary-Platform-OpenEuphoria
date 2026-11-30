-- jpackage tags
-- jclass XmlValidationTransformTag extends TransformTag
-- jfield XmlValidationTransformTag logUtil
-- jglobal XmlValidationTransformTag__sinit 0
function XmlValidationTransformTag__clinit()
  if (XmlValidationTransformTag__sinit != 0) then return 0 end if
  XmlValidationTransformTag__sinit = 1
  jv = TransformTag__clinit()
  return 0
  return 0
end function
function XmlValidationTransformTag__initFields(atom this)
  jv = XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlValidationTransformTag__init_0(atom this)
  jv = TransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = XmlValidationTransformTag__initFields(this)
  return 0
  return 0
end function
function XmlValidationTransformTag__new_0()
  atom this = 0
  jv = XmlValidationTransformTag__clinit()
  this = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
  jv = XmlValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlValidationTransformTag__m_isValid_0(atom this)
  atom l_helperClass = 0, l_method = 0, l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_helperClass = jr_classNameOf(jm_getHelper_0(this))
    if (jexc != 0) then exit end if
    l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0)
    if (jexc != 0) then exit end if
    l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
    if (jexc != 0) then exit end if
    return jm_booleanValue_0(l_result)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlValidationTransformTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    jv = jm_setHelper_0(this)
    if (jexc != 0) then exit end if
    if (jm_isValid_0(this) != 0) then
      jv = TransformTag__m_doStartTag_0(this)
      if (jexc != 0) then exit end if
      return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this)
    else
      jv = TransformTag__m_doStartTag_0(this)
      if (jexc != 0) then exit end if
      return XmlValidationTransformTag__uget_SKIP_BODY(this)
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return XmlValidationTransformTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return XmlValidationTransformTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

