-- jpackage views.generic.address.shipping
-- jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jglobal UpdateTaxValidationView__sinit 0
function UpdateTaxValidationView__clinit()
  if (UpdateTaxValidationView__sinit != 0) then return 0 end if
  UpdateTaxValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  return 0
  return 0
end function
function UpdateTaxValidationView__initFields(atom this)
  return 0
  return 0
end function
function UpdateTaxValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = UpdateTaxValidationView__initFields(this)
  return 0
  return 0
end function
function UpdateTaxValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = UpdateTaxValidationView__clinit()
  this = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView)
  jv = UpdateTaxValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpdateTaxValidationView__m_isValid_0(atom this)
  atom l_storeFrontInterface = 0, l_billingAddressesEntity = 0, l_streetAddressList = 0, l_count = 0, l_size = 0, l_index = 0, jfirst_N74074 = 0, l_aStreetAddress = 0
  jv = UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
  if (jexc != 0) then return 0 end if
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
  if (jexc != 0) then return 0 end if
  if ((jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) = 0) != 0) then return 0 end if
  l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  l_streetAddressList = jm_get_0(l_billingAddressesEntity)
  if (jexc != 0) then return 0 end if
  if ((l_streetAddressList = 0) != 0) then return 0 end if
  l_count = 0
  l_size = jm_size_0(l_streetAddressList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N74074 = 1
  while 1 do
    if (not jfirst_N74074) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74074 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) != 0) then
      l_count = ji((l_count + 1))
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((l_count != 1) != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function UpdateTaxValidationView__m_validationInfo_0(atom this)
  return jr_str(jls_ccd31e66afce4ac4)
  return 0
  return 0
end function
function UpdateTaxValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function UpdateTaxValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function UpdateTaxValidationView__m_getTransformInfoInterface_0(atom this)
  return ShippingAddressView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_ccd31e66afce4ac4 85,110,97,98,108,101,32,116,111,32,117,112,100,97,116,101,32,116,97,120,32,108,111,99,97,116,105,111,110,46

