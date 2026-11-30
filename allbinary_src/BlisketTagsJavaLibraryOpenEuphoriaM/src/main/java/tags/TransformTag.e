-- jpackage tags
-- jclass TransformTag extends TransformInfoTag
-- jfield TransformTag logUtil
-- jglobal TransformTag__sinit 0
function TransformTag__clinit()
  if (TransformTag__sinit != 0) then return 0 end if
  TransformTag__sinit = 1
  jv = TransformInfoTag__clinit()
  return 0
  return 0
end function
function TransformTag__initFields(atom this)
  jv = TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformTag__init_0(atom this)
  jv = TransformInfoTag__init_1(this, ViewHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = TransformTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TransformTag__new_0()
  atom this = 0
  jv = TransformTag__clinit()
  this = jnew(jcid_TransformTag, jsize_TransformTag)
  jv = TransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformTag__init_1(atom this, atom p_tagHelperFactoryInterface)
  atom l_tagHelperFactoryInterface = 0
  l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
  jv = TransformInfoTag__init_1(this, l_tagHelperFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = TransformTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TransformTag__new_1(atom p_tagHelperFactoryInterface)
  atom this = 0
  jv = TransformTag__clinit()
  this = jnew(jcid_TransformTag, jsize_TransformTag)
  jv = TransformTag__init_1(this, p_tagHelperFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformTag__m_view_0(atom this)
  atom l_result = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_result = jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this)), jr_str(jls_1bda80f2be4d3658), 0), jm_getHelper_0(this), 0)
    if (jexc != 0) then exit end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformTag__m_doStartTag_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_concat(jr_str(jls_dccb6fe655fdbd17), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f63c2d594e18bad))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0b268b5ed02a967c))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    jv = jm_setHelper_0(this)
    if (jexc != 0) then exit end if
    jv = jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(this)), jr_strOf(jm_view_0(this)))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_str(jls_eeee1378978fb1bb), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return TransformTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return TransformTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return TransformTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0b268b5ed02a967c 10,86,105,101,119,70,105,108,101,58,32
-- jstr jls_1bda80f2be4d3658 118,105,101,119
-- jstr jls_2f63c2d594e18bad 86,105,101,119,84,97,103,32,83,116,97,114,116,32,70,111,114,58,32
-- jstr jls_dccb6fe655fdbd17 67,114,101,97,116,105,110,103,32,119,105,116,104,58,32,10
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41
-- jstr jls_eeee1378978fb1bb 84,97,103,32,69,110,100

