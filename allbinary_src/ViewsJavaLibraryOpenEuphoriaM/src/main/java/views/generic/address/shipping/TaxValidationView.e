-- jpackage views.generic.address.shipping
-- jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jglobal TaxValidationView__sinit 0
function TaxValidationView__clinit()
  if (TaxValidationView__sinit != 0) then return 0 end if
  TaxValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  return 0
  return 0
end function
function TaxValidationView__initFields(atom this)
  return 0
  return 0
end function
function TaxValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = TaxValidationView__initFields(this)
  return 0
  return 0
end function
function TaxValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = TaxValidationView__clinit()
  this = jnew(jcid_TaxValidationView, jsize_TaxValidationView)
  jv = TaxValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TaxValidationView__m_isValid_0(atom this)
  atom l_billingAddressesEntity = 0, l_streetAddressList = 0, l_size = 0, l_index = 0, jfirst_N72579 = 0, l_aStreetAddress = 0
  l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  l_streetAddressList = jm_get_0(l_billingAddressesEntity)
  if (jexc != 0) then return 0 end if
  if ((l_streetAddressList = 0) != 0) then return 0 end if
  l_size = jm_size_0(l_streetAddressList)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72579 = 1
  while 1 do
    if (not jfirst_N72579) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72579 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) = 0) != 0) then
      jv = TaxValidationView__uset_streetAddress(this, l_aStreetAddress)
      return 1
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function TaxValidationView__m_validationInfo_0(atom this)
  return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  return 0
  return 0
end function
function TaxValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function TaxValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function TaxValidationView__m_getTransformInfoInterface_0(atom this)
  return ShippingAddressView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function

