-- jpackage views.generic.inventory
-- jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
-- jglobal AutoValidationInventoryView__sinit 0
function AutoValidationInventoryView__clinit()
  if (AutoValidationInventoryView__sinit != 0) then return 0 end if
  AutoValidationInventoryView__sinit = 1
  jv = InventoryView__clinit()
  return 0
  return 0
end function
function AutoValidationInventoryView__initFields(atom this)
  return 0
  return 0
end function
function AutoValidationInventoryView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = InventoryView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = AutoValidationInventoryView__initFields(this)
  return 0
  return 0
end function
function AutoValidationInventoryView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = AutoValidationInventoryView__clinit()
  this = jnew(jcid_AutoValidationInventoryView, jsize_AutoValidationInventoryView)
  jv = AutoValidationInventoryView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AutoValidationInventoryView__m_isValid_0(atom this)
  return 1
  return 0
  return 0
end function
function AutoValidationInventoryView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function AutoValidationInventoryView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function AutoValidationInventoryView__m_validationInfo_0(atom this)
  return 0
  return 0
  return 0
end function
function AutoValidationInventoryView__m_getTransformInfoInterface_0(atom this)
  return InventoryView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function

