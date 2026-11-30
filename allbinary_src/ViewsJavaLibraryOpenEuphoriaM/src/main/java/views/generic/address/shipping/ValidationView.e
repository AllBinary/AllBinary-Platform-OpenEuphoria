-- jpackage views.generic.address.shipping
-- jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
-- jglobal ValidationView__sinit 0
function ValidationView__clinit()
  if (ValidationView__sinit != 0) then return 0 end if
  ValidationView__sinit = 1
  jv = ShippingAddressesView__clinit()
  return 0
  return 0
end function
function ValidationView__initFields(atom this)
  return 0
  return 0
end function
function ValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressesView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = ValidationView__initFields(this)
  return 0
  return 0
end function
function ValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = ValidationView__clinit()
  this = jnew(jcid_ValidationView, jsize_ValidationView)
  jv = ValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ValidationView__m_isValid_0(atom this)
  atom l_billingAddressesEntity = 0, l_size = 0, l_index = 0, jfirst_N72273 = 0, l_streetAddress = 0
  l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  jv = ValidationView__uset_streetAddressList(this, jm_get_0(l_billingAddressesEntity))
  if (jexc != 0) then return 0 end if
  if ((ValidationView__uget_streetAddressList(this) = 0) != 0) then return 0 end if
  l_size = jm_size_0(ValidationView__uget_streetAddressList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72273 = 1
  while 1 do
    if (not jfirst_N72273) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72273 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_streetAddress = jm_get_1__hI(ValidationView__uget_streetAddressList(this), l_index)
    if (jexc != 0) then exit end if
    if ((jm_isValid_0(l_streetAddress) = 0) != 0) then
      jv = jm_remove_1__hO(ValidationView__uget_streetAddressList(this), l_streetAddress)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(ValidationView__uget_streetAddressList(this)) < 1) != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function ValidationView__m_validationInfo_0(atom this)
  return jr_str(jls_19473992ef8c60d4)
  return 0
  return 0
end function
function ValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function ValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function ValidationView__m_getTransformInfoInterface_0(atom this)
  return ShippingAddressesView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_19473992ef8c60d4 78,111,32,83,104,105,112,112,105,110,103,32,65,100,100,114,101,115,115,101,115,32,116,111,32,100,105,115,112,108,97,121,46,60,98,114,32,47,62

