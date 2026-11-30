-- jpackage views.admin.inventory.download
-- jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield DeleteFileValidationView downloadItemId
-- jglobal DeleteFileValidationView__sinit 0
function DeleteFileValidationView__clinit()
  if (DeleteFileValidationView__sinit != 0) then return 0 end if
  DeleteFileValidationView__sinit = 1
  jv = DownloadableInventoryItemView__clinit()
  return 0
  return 0
end function
function DeleteFileValidationView__initFields(atom this)
  return 0
  return 0
end function
function DeleteFileValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = DeleteFileValidationView__initFields(this)
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DeleteFileValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = DeleteFileValidationView__clinit()
  this = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
  jv = DeleteFileValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DeleteFileValidationView__m_getFormData_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)))
  if (jexc != 0) then return 0 end if
  if ((l_hashMap = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_187f5c781b4ba7db)))
    if (jexc != 0) then return 0 end if
  end if
  jv = DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))))
  if (jexc != 0) then return 0 end if
  jv = DeleteFileValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DeleteFileValidationView__m_isValid_0(atom this)
  atom jt_0 = 0, l_inventoryEntity = 0, l_downloadItemsEntity = 0, l_vector = 0, jt_1 = 0, l_e = 0
  while 1 do
    jt_0 = ((DeleteFileValidationView__uget_id(this) = 0) != 0)
    if not jt_0 then
      jt_0 = (((jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then return 0 end if
    l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this)))
    if (jexc != 0) then exit end if
    if ((DeleteFileValidationView__uget_itemInterface(this) = 0) != 0) then return 0 end if
    l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this))
    if (jexc != 0) then exit end if
    if ((jm_size_0(l_vector) != 1) != 0) then return 0 end if
    return 1
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DeleteFileValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function DeleteFileValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function DeleteFileValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_downloadItemsEntity = 0, l_vector = 0, jt_1 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jt_0 = ((DeleteFileValidationView__uget_id(this) = 0) != 0)
    if not jt_0 then
      jt_0 = (((jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_104379eaf270fad4))
      if (jexc != 0) then exit end if
    end if
    if ((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0f680a03cc7b9bab))
      if (jexc != 0) then exit end if
    end if
    l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this))
    if (jexc != 0) then exit end if
    if ((jm_size_0(l_vector) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9e003e9393e4fb34))
      if (jexc != 0) then exit end if
    end if
    if ((jm_size_0(l_vector) > 1) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_10330fa7d0f473a8))
      if (jexc != 0) then exit end if
    end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    return jr_str(jls_23c02c4e7da37044)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DeleteFileValidationView__m_getTransformInfoInterface_0(atom this)
  return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_0f680a03cc7b9bab 73,116,101,109,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,32,47,62
-- jstr jls_10330fa7d0f473a8 84,111,32,77,97,110,121,32,68,111,119,110,108,111,97,100,73,116,101,109,115,32,101,120,105,115,116,46,60,98,114,32,47,62
-- jstr jls_104379eaf270fad4 73,100,32,105,115,32,110,111,116,32,118,97,108,105,100,46,60,98,114,32,47,62
-- jstr jls_187f5c781b4ba7db 78,111,32,82,101,113,117,101,115,116,32,80,97,114,97,109,115,32,70,111,117,110,100
-- jstr jls_23c02c4e7da37044 85,110,107,111,119,110,32,86,97,108,105,100,97,116,105,111,110,32,69,114,114,111,114,46,60,98,114,32,47,62
-- jstr jls_9e003e9393e4fb34 68,111,119,110,108,111,97,100,73,116,101,109,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,32,47,62

