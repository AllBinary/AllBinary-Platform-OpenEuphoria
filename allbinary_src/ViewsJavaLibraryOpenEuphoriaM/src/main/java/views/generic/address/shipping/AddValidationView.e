-- jpackage views.generic.address.shipping
-- jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jglobal AddValidationView__sinit 0
function AddValidationView__clinit()
  if (AddValidationView__sinit != 0) then return 0 end if
  AddValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  return 0
  return 0
end function
function AddValidationView__initFields(atom this)
  return 0
  return 0
end function
function AddValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = AddValidationView__initFields(this)
  return 0
  return 0
end function
function AddValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = AddValidationView__clinit()
  this = jnew(jcid_AddValidationView, jsize_AddValidationView)
  jv = AddValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AddValidationView__m_isValid_0(atom this)
  jv = AddValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
  if (jexc != 0) then return 0 end if
  if ((jm_isValid_0(AddValidationView__uget_streetAddress(this)) = 0) != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function AddValidationView__m_validationInfo_0(atom this)
  return jm_validationInfo_0(AddValidationView__uget_streetAddress(this))
  return 0
  return 0
end function
function AddValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function AddValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function AddValidationView__m_getTransformInfoInterface_0(atom this)
  return ShippingAddressView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function

