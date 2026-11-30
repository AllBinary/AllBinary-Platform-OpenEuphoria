-- jpackage views.admin.inventory.download
-- jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield EditValidationView downloadItemId
-- jglobal EditValidationView__sinit 0
function EditValidationView__clinit()
  if (EditValidationView__sinit != 0) then return 0 end if
  EditValidationView__sinit = 1
  jv = DownloadableInventoryItemView__clinit()
  return 0
  return 0
end function
function EditValidationView__initFields(atom this)
  return 0
  return 0
end function
function EditValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = EditValidationView__initFields(this)
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = EditValidationView__clinit()
  this = jnew(jcid_EditValidationView, jsize_EditValidationView)
  jv = EditValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function EditValidationView__m_getFormData_0(atom this)
  atom l_hashMap = 0
  l_hashMap = jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(this)))
  if (jexc != 0) then return 0 end if
  if ((l_hashMap = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_187f5c781b4ba7db)))
    if (jexc != 0) then return 0 end if
  end if
  jv = EditValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(this))))
  if (jexc != 0) then return 0 end if
  jv = EditValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function EditValidationView__m_isValid_0(atom this)
  atom jt_0 = 0, l_downloadable = 0, l_downloadItemsEntity = 0, l_vector = 0
  jt_0 = ((EditValidationView__uget_id(this) = 0) != 0)
  if not jt_0 then
    jt_0 = (((jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this)) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then return 0 end if
  jv = EditValidationView__uset_itemInterface(this, jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)))
  if (jexc != 0) then return 0 end if
  if ((EditValidationView__uget_itemInterface(this) = 0) != 0) then return 0 end if
  l_downloadable = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
  if (jexc != 0) then return 0 end if
  if ((l_downloadable != 0) != 0) then
    l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, EditValidationView__uget_id(this), EditValidationView__uget_downloadItemId(this))
    if (jexc != 0) then return 0 end if
    if ((jm_size_0(l_vector) != 1) != 0) then return 0 end if
    jv = EditValidationView__uset_downloadableItem(this, jm_get_1__hI(l_vector, 0))
    if (jexc != 0) then return 0 end if
  else
    return 0
  end if
  return 1
  return 0
  return 0
end function
function EditValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function EditValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function EditValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, jt_0 = 0, l_downloadable = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jt_0 = ((EditValidationView__uget_id(this) = 0) != 0)
  if not jt_0 then
    jt_0 = (((jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this)) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_104379eaf270fad4))
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)) = 0) != 0) then
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0f680a03cc7b9bab))
    if (jexc != 0) then return 0 end if
  end if
  l_downloadable = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
  if (jexc != 0) then return 0 end if
  if ((l_downloadable != 0) != 0) then
    if ((EditValidationView__uget_downloadableItem(this) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2b19861e4b53d822))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4da88c443f0e03b0))
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function EditValidationView__m_getTransformInfoInterface_0(atom this)
  return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_0f680a03cc7b9bab 73,116,101,109,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,32,47,62
-- jstr jls_104379eaf270fad4 73,100,32,105,115,32,110,111,116,32,118,97,108,105,100,46,60,98,114,32,47,62
-- jstr jls_187f5c781b4ba7db 78,111,32,82,101,113,117,101,115,116,32,80,97,114,97,109,115,32,70,111,117,110,100
-- jstr jls_2b19861e4b53d822 68,111,119,110,108,111,97,100,97,98,108,101,73,116,101,109,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,32,102,111,114,32,105,116,101,109,46,60,98,114,32,47,62
-- jstr jls_4da88c443f0e03b0 73,116,101,109,32,115,104,111,117,108,100,32,110,111,116,32,104,97,118,101,32,68,111,119,110,108,111,97,100,97,98,108,101,73,116,101,109,46,60,98,114,32,47,62

