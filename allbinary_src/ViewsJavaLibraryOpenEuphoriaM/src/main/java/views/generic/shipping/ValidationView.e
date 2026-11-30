-- jpackage views.generic.shipping
-- jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
-- jglobal ValidationView__sinit 0
function ValidationView__clinit()
  if (ValidationView__sinit != 0) then return 0 end if
  ValidationView__sinit = 1
  jv = ShippingMethodsView__clinit()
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
  jv = ShippingMethodsView__init_1(this, l_transformInfoInterface)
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
  return 1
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
function ValidationView__m_validationInfo_0(atom this)
  return MESSAGES__sget_CONTACTADMIN()
  return 0
  return 0
end function
function ValidationView__m_getTransformInfoInterface_0(atom this)
  return ShippingMethodsView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function

