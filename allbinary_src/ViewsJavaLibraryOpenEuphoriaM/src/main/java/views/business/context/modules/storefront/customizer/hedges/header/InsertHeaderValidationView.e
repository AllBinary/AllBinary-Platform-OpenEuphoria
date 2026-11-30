-- jpackage views.business.context.modules.storefront.customizer.hedges.header
-- jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
-- jfield InsertHeaderValidationView logUtil LOGOPATH
-- jglobal InsertHeaderValidationView__sinit 0
function InsertHeaderValidationView__clinit()
  if (InsertHeaderValidationView__sinit != 0) then return 0 end if
  InsertHeaderValidationView__sinit = 1
  jv = TopBarView__clinit()
  return 0
  return 0
end function
function InsertHeaderValidationView__initFields(atom this)
  jv = InsertHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InsertHeaderValidationView__uset_LOGOPATH(this, jr_str(jls_d9639750c88b24fa))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertHeaderValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_multipartRequestHashMap = 0, l_storeFrontInterface = 0, l_fullPath = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = TopBarView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = InsertHeaderValidationView__initFields(this)
  l_multipartRequestHashMap = jm_toHashMap_0(MultipartRequestParams__new_1(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  l_fullPath = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), InsertHeaderValidationView__uget_LOGOPATH(this))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_multipartRequestHashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), l_fullPath)
  if (jexc != 0) then return 0 end if
  jv = InsertHeaderValidationView__uset_heading(this, HeadingValidation__new_1(l_multipartRequestHashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertHeaderValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = InsertHeaderValidationView__clinit()
  this = jnew(jcid_InsertHeaderValidationView, jsize_InsertHeaderValidationView)
  jv = InsertHeaderValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InsertHeaderValidationView__m_toXmlDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function InsertHeaderValidationView__m_isValid_0(atom this)
  atom l_isValid = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InsertHeaderValidationView__uget_logUtil(this), jr_str(jls_fadbb91537631f02), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_isValid = jm_isValid_0(InsertHeaderValidationView__uget_heading(this))
    if (jexc != 0) then exit end if
    if ((l_isValid = 1) != 0) then
      jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
      if (jexc != 0) then exit end if
    end if
    return l_isValid
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertHeaderValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertHeaderValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertHeaderValidationView__uget_heading(this)))
    if (jexc != 0) then exit end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InsertHeaderValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertHeaderValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function InsertHeaderValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function InsertHeaderValidationView__m_getTransformInfoInterface_0(atom this)
  return TopBarView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_d9639750c88b24fa 108,111,103,111,47
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101
-- jstr jls_fadbb91537631f02 116,111,112,98,97,114,86,97,108,105,100,97,116,105,111,110

