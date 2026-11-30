-- jpackage views.admin.storefront
-- jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
-- jfield DeleteValidationStoreFrontView logUtil
-- jglobal DeleteValidationStoreFrontView__sinit 0
function DeleteValidationStoreFrontView__clinit()
  if (DeleteValidationStoreFrontView__sinit != 0) then return 0 end if
  DeleteValidationStoreFrontView__sinit = 1
  jv = StoreFrontComponent__clinit()
  return 0
  return 0
end function
function DeleteValidationStoreFrontView__initFields(atom this)
  jv = DeleteValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DeleteValidationStoreFrontView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = StoreFrontComponent__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = DeleteValidationStoreFrontView__initFields(this)
  return 0
  return 0
end function
function DeleteValidationStoreFrontView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = DeleteValidationStoreFrontView__clinit()
  this = jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView)
  jv = DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DeleteValidationStoreFrontView__m_isValid_0(atom this)
  atom l_valid = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_valid = 1
    if ((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) != 0) then
      l_valid = 0
    end if
    if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0) != 0) then
      l_valid = 0
    end if
    jv = DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))))
    if (jexc != 0) then exit end if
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
      jv = jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str(jls_cf4fe4ac1f89af91), this, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DeleteValidationStoreFrontView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    if ((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)))
      if (jexc != 0) then exit end if
    end if
    if ((StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(jls_3337219ec86bbdba)))
      if (jexc != 0) then exit end if
    end if
    return jr_str(jls_d4c3d053261aa792)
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
      jv = jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_ecb5124b1671ae89)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DeleteValidationStoreFrontView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function DeleteValidationStoreFrontView__m_getTransformInfoInterface_0(atom this)
  return StoreFrontComponent__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_3337219ec86bbdba 32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,62
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_cf4fe4ac1f89af91 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101,32,102,111,114,109
-- jstr jls_d4c3d053261aa792 85,110,107,111,119,110,32,69,114,114,111,114
-- jstr jls_ecb5124b1671ae89 69,114,114,111,114,32,86,97,108,105,100,97,116,105,110,103,32,70,111,114,109

