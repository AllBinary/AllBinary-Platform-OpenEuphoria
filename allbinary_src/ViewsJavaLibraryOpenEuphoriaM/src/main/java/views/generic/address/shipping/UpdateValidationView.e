-- jpackage views.generic.address.shipping
-- jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jglobal UpdateValidationView__sinit 0
function UpdateValidationView__clinit()
  if (UpdateValidationView__sinit != 0) then return 0 end if
  UpdateValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  return 0
  return 0
end function
function UpdateValidationView__initFields(atom this)
  return 0
  return 0
end function
function UpdateValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = UpdateValidationView__initFields(this)
  return 0
  return 0
end function
function UpdateValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = UpdateValidationView__clinit()
  this = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView)
  jv = UpdateValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpdateValidationView__m_isValid_0(atom this)
  jv = UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)))
  if (jexc != 0) then return 0 end if
  if ((jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) = 0) != 0) then return 0 end if
  return jm_isValid_0(UpdateValidationView__uget_streetAddress(this))
  return 0
  return 0
end function
function UpdateValidationView__m_validationInfo_0(atom this)
  return jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this))
  return 0
  return 0
end function
function UpdateValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function UpdateValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function UpdateValidationView__m_getTransformInfoInterface_0(atom this)
  return ShippingAddressView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function

