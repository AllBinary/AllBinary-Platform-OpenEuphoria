-- jpackage views.admin.inventory
-- jclass NewValidationView extends InventoryItemView implements ValidationComponentInterface
-- jglobal NewValidationView__sinit 0
function NewValidationView__clinit()
  if (NewValidationView__sinit != 0) then return 0 end if
  NewValidationView__sinit = 1
  jv = InventoryItemView__clinit()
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
  jv = InventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = NewValidationView__initFields(this)
  jv = NewValidationView__uset_itemInterface(this, BasicItem__new_0())
  if (jexc != 0) then return 0 end if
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
  atom jt_0 = 0, l_e = 0
  while 1 do
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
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
function NewValidationView__m_validationInfo_0(atom this)
  return jr_str(jls_1f69aea16e99130f)
  return 0
  return 0
end function
function NewValidationView__m_getTransformInfoInterface_0(atom this)
  return InventoryItemView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_1f69aea16e99130f 69,114,114,111,114,32,67,114,101,97,116,105,110,103,32,78,101,119,32,73,116,101,109

