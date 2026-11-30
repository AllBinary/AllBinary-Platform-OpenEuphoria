-- jpackage views.generic.address.shipping
-- jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
-- jglobal NewValidationView__sinit 0
function NewValidationView__clinit()
  if (NewValidationView__sinit != 0) then return 0 end if
  NewValidationView__sinit = 1
  jv = ShippingAddressView__clinit()
  return 0
  return 0
end function
function NewValidationView__initFields(atom this)
  return 0
  return 0
end function
function NewValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = ShippingAddressView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = NewValidationView__initFields(this)
  return 0
  return 0
end function
function NewValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = NewValidationView__clinit()
  this = jnew(jcid_NewValidationView, jsize_NewValidationView)
  jv = NewValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NewValidationView__m_isValid_0(atom this)
  jv = NewValidationView__uset_streetAddress(this, StreetAddress__new_0())
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function NewValidationView__m_validationInfo_0(atom this)
  return jr_str(jls_00500b8e03fdfe27)
  return 0
  return 0
end function
function NewValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function NewValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function NewValidationView__m_getTransformInfoInterface_0(atom this)
  return ShippingAddressView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_00500b8e03fdfe27 80,108,101,97,115,101,32,99,111,110,116,97,99,116,32,116,104,101,32,97,100,109,105,110,105,115,116,114,97,116,111,114,46

