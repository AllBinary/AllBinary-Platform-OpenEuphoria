-- jpackage views.generic.address.billing
-- jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
-- jglobal ValidationView__sinit 0
function ValidationView__clinit()
  if (ValidationView__sinit != 0) then return 0 end if
  ValidationView__sinit = 1
  jv = BillingAddressesView__clinit()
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
  jv = BillingAddressesView__init_1(this, l_transformInfoInterface)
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
  atom l_billingAddressesEntity = 0
  l_billingAddressesEntity = BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  jv = ValidationView__uset_streetAddresses(this, jm_get_0(l_billingAddressesEntity))
  if (jexc != 0) then return 0 end if
  if ((ValidationView__uget_streetAddresses(this) = 0) != 0) then return 0 end if
  if ((jm_size_0(ValidationView__uget_streetAddresses(this)) < 1) != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function ValidationView__m_validationInfo_0(atom this)
  return jr_str(jls_366daa6b33b2a2d0)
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
  return BillingAddressesView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_366daa6b33b2a2d0 78,111,32,66,105,108,108,105,110,103,32,65,100,100,114,101,115,115,101,115,32,116,111,32,100,105,115,112,108,97,121,46,60,98,114,32,47,62

