-- jpackage views.generic.address.shipping
-- jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jfield DeleteValidationView value
-- jglobal DeleteValidationView__sinit 0
function DeleteValidationView__clinit()
  if (DeleteValidationView__sinit != 0) then return 0 end if
  DeleteValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  return 0
  return 0
end function
function DeleteValidationView__initFields(atom this)
  return 0
  return 0
end function
function DeleteValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_httpTransformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = DeleteValidationView__initFields(this)
  l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = DeleteValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DeleteValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = DeleteValidationView__clinit()
  this = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView)
  jv = DeleteValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DeleteValidationView__m_isValid_0(atom this)
  atom l_billingAddressesEntity = 0
  if ((jm_getUserName_0(jm_getWeblisketSession_0(this)) != 0) != 0) then return 0 end if
  l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  jv = DeleteValidationView__uset_streetAddress(this, jm_get_1__hO(l_billingAddressesEntity, Integer__new_1(DeleteValidationView__uget_value(this))))
  if (jexc != 0) then return 0 end if
  if ((DeleteValidationView__uget_streetAddress(this) = 0) != 0) then return 0 end if
  return jm_isValid_0(DeleteValidationView__uget_streetAddress(this))
  return 0
  return 0
end function
function DeleteValidationView__m_validationInfo_0(atom this)
  return jm_validationInfo_0(DeleteValidationView__uget_streetAddress(this))
  return 0
  return 0
end function
function DeleteValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function DeleteValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function DeleteValidationView__m_getTransformInfoInterface_0(atom this)
  return ShippingAddressView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function

