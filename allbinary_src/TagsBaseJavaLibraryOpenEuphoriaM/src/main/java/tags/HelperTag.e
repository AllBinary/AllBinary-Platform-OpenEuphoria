-- jpackage tags
-- jclass HelperTag extends PropertiesTag
-- jfield HelperTag logUtil tagHelperFactoryInterface anyType
-- jglobal HelperTag__sinit 0
function HelperTag__clinit()
  if (HelperTag__sinit != 0) then return 0 end if
  HelperTag__sinit = 1
  jv = PropertiesTag__clinit()
  return 0
  return 0
end function
function HelperTag__initFields(atom this)
  jv = HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HelperTag__init_1(atom this, atom p_tagHelperFactoryInterface)
  atom l_tagHelperFactoryInterface = 0
  l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
  jv = PropertiesTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HelperTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface)
  return 0
  return 0
end function
function HelperTag__new_1(atom p_tagHelperFactoryInterface)
  atom this = 0
  jv = HelperTag__clinit()
  this = jnew(jcid_HelperTag, jsize_HelperTag)
  jv = HelperTag__init_1(this, p_tagHelperFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HelperTag__m_setHelper_0(atom this)
  if ((HelperTag__uget_anyType(this) = 0) != 0) then
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str(jls_966c2cf1ba51a7c3), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str(jls_d192b52fb05b271d))
      if (jexc != 0) then return 0 end if
    end if
    jv = HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function HelperTag__m_getHelper_0(atom this)
  return HelperTag__uget_anyType(this)
  return 0
  return 0
end function
function HelperTag__m_doEndTag_0(atom this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36))
    if (jexc != 0) then return 0 end if
  end if
  jv = HelperTag__uset_anyType(this, 0)
  return PropertiesTag__m_doEndTag_0(this)
  return 0
  return 0
end function
-- jstr jls_097d532704a04a36 100,111,69,110,100,84,97,103
-- jstr jls_966c2cf1ba51a7c3 67,114,101,97,116,105,110,103,32,84,97,103,72,101,108,112,101,114,32,119,105,116,104,58,32,10
-- jstr jls_bbc388fb6a7f1c0c 84,97,103,32,69,110,100,101,100
-- jstr jls_d192b52fb05b271d 100,111,83,116,97,114,116,84,97,103

