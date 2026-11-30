-- jpackage views.admin.storefront
-- jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
-- jfield UpdateValidationStoreFrontView logUtil
-- jglobal UpdateValidationStoreFrontView__sinit 0
function UpdateValidationStoreFrontView__clinit()
  if (UpdateValidationStoreFrontView__sinit != 0) then return 0 end if
  UpdateValidationStoreFrontView__sinit = 1
  jv = StoreFrontComponent__clinit()
  return 0
  return 0
end function
function UpdateValidationStoreFrontView__initFields(atom this)
  jv = UpdateValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateValidationStoreFrontView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = StoreFrontComponent__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = UpdateValidationStoreFrontView__initFields(this)
  return 0
  return 0
end function
function UpdateValidationStoreFrontView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = UpdateValidationStoreFrontView__clinit()
  this = jnew(jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView)
  jv = UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpdateValidationStoreFrontView__m_isValid_0(atom this)
  atom l_valid = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_valid = 1
    if ((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) != 0) then
      l_valid = 0
    end if
    if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0) != 0) then
      l_valid = 0
    end if
    return l_valid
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
      jv = jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(UpdateValidationStoreFrontView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateValidationStoreFrontView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if ((jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) != 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)))
      if (jexc != 0) then exit end if
    end if
    if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_efa76e16f59f731e))
      if (jexc != 0) then exit end if
    end if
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
      jv = jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(atom this)
  return StoreFrontComponent__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109
-- jstr jls_efa76e16f59f731e 83,116,111,114,101,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,60,98,114,62

