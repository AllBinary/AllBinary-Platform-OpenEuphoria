-- jpackage views.generic.address.shipping
-- jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield AddTaxValidationView logUtil
-- jglobal AddTaxValidationView__sinit 0
function AddTaxValidationView__clinit()
  if (AddTaxValidationView__sinit != 0) then return 0 end if
  AddTaxValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  return 0
  return 0
end function
function AddTaxValidationView__initFields(atom this)
  jv = AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AddTaxValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = AddTaxValidationView__initFields(this)
  return 0
  return 0
end function
function AddTaxValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = AddTaxValidationView__clinit()
  this = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView)
  jv = AddTaxValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AddTaxValidationView__m_isValid_0(atom this)
  atom l_storeFrontInterface = 0, l_taxInterface = 0, l_billingAddressesEntity = 0, l_streetAddressList = 0, l_size = 0, l_index = 0, jfirst_N75681 = 0, l_aStreetAddress = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
    if (jexc != 0) then exit end if
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
    if (jexc != 0) then exit end if
    l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
    if (jexc != 0) then exit end if
    if ((l_taxInterface = 0) != 0) then return 0 end if
    if ((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0) != 0) then return 0 end if
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_streetAddressList = jm_get_0(l_billingAddressesEntity)
    if (jexc != 0) then exit end if
    if ((l_streetAddressList = 0) != 0) then return 0 end if
    l_size = jm_size_0(l_streetAddressList)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N75681 = 1
    while 1 do
      if (not jfirst_N75681) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N75681 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) != 0) then return 0 end if
    end while
    if (jexc != 0) then exit end if
    return 1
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
      jv = jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str(jls_fa7c2c1185ef4b84), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AddTaxValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, l_storeFrontInterface = 0, l_taxInterface = 0, l_billingAddressesEntity = 0, l_streetAddressList = 0, l_size = 0, l_index = 0, jfirst_N76638 = 0, l_aStreetAddress = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
    if (jexc != 0) then exit end if
    l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface)
    if (jexc != 0) then exit end if
    if ((l_taxInterface = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_46377f3eb71f8adb))
      if (jexc != 0) then exit end if
    else
      if ((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_871bc189e9b68685))
        if (jexc != 0) then exit end if
      end if
    end if
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_streetAddressList = jm_get_0(l_billingAddressesEntity)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_streetAddressList)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N76638 = 1
    while 1 do
      if (not jfirst_N76638) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N76638 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cdd9626fac04dd26))
        if (jexc != 0) then exit end if
      end if
    end while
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
      jv = jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str(jls_185873497eb1bfd5), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_84cce75997c6d41e)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AddTaxValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function AddTaxValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function AddTaxValidationView__m_getTransformInfoInterface_0(atom this)
  return ShippingAddressView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_185873497eb1bfd5 70,97,105,108,101,100,32,116,111,32,99,114,101,97,116,101,32,118,97,108,105,100,97,116,101,73,110,102,111
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_46377f3eb71f8adb 85,110,97,98,108,101,32,116,111,32,76,111,97,100,32,84,97,120,32,67,111,109,112,111,110,101,110,116,60,98,114,47,62
-- jstr jls_84cce75997c6d41e 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,73,110,102,111
-- jstr jls_871bc189e9b68685 85,110,97,98,108,101,32,116,111,32,118,97,108,105,100,97,116,101,32,97,100,100,114,101,115,115,32,119,105,116,104,32,84,97,120,32,67,111,109,112,111,110,101,110,116,60,98,114,47,62
-- jstr jls_cdd9626fac04dd26 78,111,116,32,97,32,118,97,108,105,100,32,116,97,120,32,108,111,99,97,116,105,111,110,60,98,114,47,62
-- jstr jls_fa7c2c1185ef4b84 70,97,105,108,101,100,32,116,111,32,118,97,108,105,100,97,116,101

