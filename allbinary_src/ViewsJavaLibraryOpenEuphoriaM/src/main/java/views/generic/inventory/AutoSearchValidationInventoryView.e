-- jpackage views.generic.inventory
-- jclass AutoSearchValidationInventoryView extends InventorySearch
-- jglobal AutoSearchValidationInventoryView__sinit 0
function AutoSearchValidationInventoryView__clinit()
  if (AutoSearchValidationInventoryView__sinit != 0) then return 0 end if
  AutoSearchValidationInventoryView__sinit = 1
  jv = InventorySearch__clinit()
  return 0
  return 0
end function
function AutoSearchValidationInventoryView__initFields(atom this)
  return 0
  return 0
end function
function AutoSearchValidationInventoryView__init_1(atom this, atom p_searchRequest)
  atom l_searchRequest = 0
  l_searchRequest = p_searchRequest
  jv = InventorySearch__init_1(this, l_searchRequest)
  if (jexc != 0) then return 0 end if
  jv = AutoSearchValidationInventoryView__initFields(this)
  return 0
  return 0
end function
function AutoSearchValidationInventoryView__new_1(atom p_searchRequest)
  atom this = 0
  jv = AutoSearchValidationInventoryView__clinit()
  this = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView)
  jv = AutoSearchValidationInventoryView__init_1(this, p_searchRequest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AutoSearchValidationInventoryView__m_isValid_0(atom this)
  return 1
  return 0
  return 0
end function
function AutoSearchValidationInventoryView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function AutoSearchValidationInventoryView__m_validationInfo_0(atom this)
  return 0
  return 0
  return 0
end function

