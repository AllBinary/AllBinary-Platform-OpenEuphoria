-- jpackage views.generic.address.shipping
-- jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jglobal SetValidationView__sinit 0
function SetValidationView__clinit()
  if (SetValidationView__sinit != 0) then return 0 end if
  SetValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  return 0
  return 0
end function
function SetValidationView__initFields(atom this)
  return 0
  return 0
end function
function SetValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = SetValidationView__initFields(this)
  return 0
  return 0
end function
function SetValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = SetValidationView__clinit()
  this = jnew(jcid_SetValidationView, jsize_SetValidationView)
  jv = SetValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SetValidationView__m_isValid_0(atom this)
  return 1
  return 0
  return 0
end function
function SetValidationView__m_validationInfo_0(atom this)
  return MESSAGES__sget_CONTACTADMIN()
  return 0
  return 0
end function
function SetValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function SetValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function SetValidationView__m_getTransformInfoInterface_0(atom this)
  return ShippingAddressView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function

