-- jpackage views.business.context.modules.storefront.customizer.bodies.generic
-- jclass InsertGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
-- jfield InsertGenericBodyValidationView logUtil
-- jglobal InsertGenericBodyValidationView__sinit 0
function InsertGenericBodyValidationView__clinit()
  if (InsertGenericBodyValidationView__sinit != 0) then return 0 end if
  InsertGenericBodyValidationView__sinit = 1
  jv = GenericBodyCustomizerView__clinit()
  return 0
  return 0
end function
function InsertGenericBodyValidationView__initFields(atom this)
  jv = InsertGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertGenericBodyValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_requestHashMap = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = GenericBodyCustomizerView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = InsertGenericBodyValidationView__initFields(this)
  l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  jv = InsertGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_1(l_requestHashMap))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertGenericBodyValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = InsertGenericBodyValidationView__clinit()
  this = jnew(jcid_InsertGenericBodyValidationView, jsize_InsertGenericBodyValidationView)
  jv = InsertGenericBodyValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InsertGenericBodyValidationView__m_toXmlDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function InsertGenericBodyValidationView__m_isValid_0(atom this)
  atom l_isValid = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(InsertGenericBodyValidationView__uget_logUtil(this), jr_str(jls_dd9b41de3aab247d), this, jgetf_IS_VALID(InsertGenericBodyValidationView__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_isValid = jm_isValid_0(InsertGenericBodyValidationView__uget_body(this))
    if (jexc != 0) then exit end if
    if ((l_isValid = 1) != 0) then
      jv = jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertGenericBodyValidationView__uget_body(this)))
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
      jv = jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(InsertGenericBodyValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertGenericBodyValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertGenericBodyValidationView__uget_body(this)))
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
      jv = jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertGenericBodyValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function InsertGenericBodyValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function InsertGenericBodyValidationView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertGenericBodyValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InsertGenericBodyValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertGenericBodyValidationView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InsertGenericBodyValidationView__m_getTransformInfoInterface_0(atom this)
  return GenericBodyCustomizerView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_dd9b41de3aab247d 83,116,97,114,116,101,100,32,86,97,108,105,100,97,116,105,111,110
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

