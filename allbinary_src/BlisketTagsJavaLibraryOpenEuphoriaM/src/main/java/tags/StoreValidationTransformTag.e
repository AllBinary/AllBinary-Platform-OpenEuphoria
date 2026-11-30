-- jpackage tags
-- jclass StoreValidationTransformTag extends ValidationTransformTag
-- jfield StoreValidationTransformTag logUtil storeName
-- jglobal StoreValidationTransformTag__sinit 0
function StoreValidationTransformTag__clinit()
  if (StoreValidationTransformTag__sinit != 0) then return 0 end if
  StoreValidationTransformTag__sinit = 1
  jv = ValidationTransformTag__clinit()
  return 0
  return 0
end function
function StoreValidationTransformTag__initFields(atom this)
  jv = StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreValidationTransformTag__init_0(atom this)
  jv = ValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreValidationTransformTag__initFields(this)
  return 0
  return 0
end function
function StoreValidationTransformTag__new_0()
  atom this = 0
  jv = StoreValidationTransformTag__clinit()
  this = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
  jv = StoreValidationTransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreValidationTransformTag__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = StoreValidationTransformTag__uset_storeName(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreValidationTransformTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this), jr_str(jls_37ac2e5839d982f1), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    return ValidationTransformTag__m_doStartTag_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return StoreValidationTransformTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_37ac2e5839d982f1 84,97,103,32,83,116,97,114,116

