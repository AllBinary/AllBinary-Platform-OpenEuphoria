-- jpackage admin.taghelpers
-- jclass InventoryItemViewParentTagHelper extends Object
-- jglobal InventoryItemViewParentTagHelper__sinit 0
-- jglobal InventoryItemViewParentTagHelper__sv_instance 0
function InventoryItemViewParentTagHelper__sget_instance()
  jv = InventoryItemViewParentTagHelper__clinit()
  return InventoryItemViewParentTagHelper__sv_instance
  return 0
end function
function InventoryItemViewParentTagHelper__sset_instance(atom v)
  jv = InventoryItemViewParentTagHelper__clinit()
  InventoryItemViewParentTagHelper__sv_instance = v
  return v
  return 0
end function
function InventoryItemViewParentTagHelper__clinit()
  if (InventoryItemViewParentTagHelper__sinit != 0) then return 0 end if
  InventoryItemViewParentTagHelper__sinit = 1
  jv = Object__clinit()
  InventoryItemViewParentTagHelper__sv_instance = InventoryItemViewParentTagHelper__new_0()
  return 0
  return 0
end function
function InventoryItemViewParentTagHelper__initFields(atom this)
  return 0
  return 0
end function
function InventoryItemViewParentTagHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InventoryItemViewParentTagHelper__initFields(this)
  return 0
end function
function InventoryItemViewParentTagHelper__new_0()
  atom this = 0
  jv = InventoryItemViewParentTagHelper__clinit()
  this = jnew(jcid_InventoryItemViewParentTagHelper, jsize_InventoryItemViewParentTagHelper)
  jv = InventoryItemViewParentTagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryItemViewParentTagHelper__s_getInstance_0()
  jv = InventoryItemViewParentTagHelper__clinit()
  return InventoryItemViewParentTagHelper__sget_instance()
  return 0
  return 0
end function
function InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO(atom this, atom p_inventoryTag)
  atom l_inventoryTag = 0, l_validationViewHelper = 0, l_viewObject = 0, l_stringBuffer = 0
  l_inventoryTag = p_inventoryTag
  if ((l_inventoryTag != 0) != 0) then
    jv = jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
    if (jexc != 0) then return 0 end if
    l_validationViewHelper = jm_getHelper_0(l_inventoryTag)
    if (jexc != 0) then return 0 end if
    l_viewObject = jm_getViewObject_0(l_validationViewHelper)
    if (jexc != 0) then return 0 end if
    if ((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID()) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_203433bb15278a57))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
      if (jexc != 0) then return 0 end if
      jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
      if (jexc != 0) then return 0 end if
    end if
    return l_viewObject
  else
    jv = jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO(atom this, atom p_inventoryTag)
  atom l_inventoryTag = 0, l_validationViewHelper = 0, l_viewObject = 0, l_stringBuffer = 0
  l_inventoryTag = p_inventoryTag
  if ((l_inventoryTag != 0) != 0) then
    jv = jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
    if (jexc != 0) then return 0 end if
    l_validationViewHelper = jm_getHelper_0(l_inventoryTag)
    if (jexc != 0) then return 0 end if
    l_viewObject = jm_getViewObject_0(l_validationViewHelper)
    if (jexc != 0) then return 0 end if
    if ((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_e78a91c9551a877d))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
      if (jexc != 0) then return 0 end if
      jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
      if (jexc != 0) then return 0 end if
    end if
    return l_viewObject
  else
    jv = jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO(atom this, atom p_inventoryTag)
  atom l_inventoryTag = 0, l_validationViewHelper = 0, l_viewObject = 0, jt_0 = 0, l_stringBuffer = 0
  l_inventoryTag = p_inventoryTag
  if ((l_inventoryTag != 0) != 0) then
    jv = jm_checkForValidationViewHelper_1__hU(this, jm_getHelper_0(l_inventoryTag))
    if (jexc != 0) then return 0 end if
    l_validationViewHelper = jm_getHelper_0(l_inventoryTag)
    if (jexc != 0) then return 0 end if
    l_viewObject = jm_getViewObject_0(l_validationViewHelper)
    if (jexc != 0) then return 0 end if
    jt_0 = ((jm_getTypeId_0(l_viewObject) != InventoryItemView__sget_TYPE_ID()) != 0)
    if jt_0 then
      jt_0 = ((jm_getTypeId_0(l_viewObject) != DownloadableInventoryItemView__sget_TYPE_ID()) != 0)
    end if
    if (jt_0 != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8c375b6f1c1aa34b))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getHelper_0(l_inventoryTag)))
      if (jexc != 0) then return 0 end if
      jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
      if (jexc != 0) then return 0 end if
    end if
    return l_viewObject
  else
    jv = jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO(atom this, atom p_helperObject)
  atom l_helperObject = 0, l_stringBuffer = 0
  l_helperObject = p_helperObject
  if (((jisa(jclass(l_helperObject), jcid_ValidationViewHelper) != 0) = 0) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_29e8909c9c7e8e5d))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_292bc1175c6b740b))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4531a1e94b281398))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_helperObject))
    if (jexc != 0) then return 0 end if
    jv = jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_203433bb15278a57 73,110,118,101,110,116,111,114,121,73,116,101,109,86,105,101,119,32,97,110,100,32,110,111,116,58,32
-- jstr jls_292bc1175c6b740b 86,97,108,105,100,97,116,105,111,110,86,105,101,119,72,101,108,112,101,114
-- jstr jls_29e8909c9c7e8e5d 77,117,115,116,32,104,97,118,101,32
-- jstr jls_4531a1e94b281398 97,110,100,32,110,111,116,58,32
-- jstr jls_8c375b6f1c1aa34b 115,112,101,99,105,102,105,99,32,84,89,80,69,95,73,68,32,97,110,100,32,110,111,116,58,32
-- jstr jls_9921a217fc4e70b7 77,117,115,116,32,104,97,118,101,32,112,97,114,101,110,116,32,116,97,103,46
-- jstr jls_e78a91c9551a877d 68,111,119,110,108,111,97,100,97,98,108,101,73,110,118,101,110,116,111,114,121,73,116,101,109,86,105,101,119,32,97,110,100,32,110,111,116,58,32

