-- jpackage views.admin.inventory
-- jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
-- jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
-- jglobal InventoryItemView__sinit 0
-- jglobal InventoryItemView__sv_TYPE_ID 0
function InventoryItemView__sget_TYPE_ID()
  jv = InventoryItemView__clinit()
  return InventoryItemView__sv_TYPE_ID
  return 0
end function
function InventoryItemView__sset_TYPE_ID(atom v)
  jv = InventoryItemView__clinit()
  InventoryItemView__sv_TYPE_ID = v
  return v
  return 0
end function
function InventoryItemView__clinit()
  if (InventoryItemView__sinit != 0) then return 0 end if
  InventoryItemView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  InventoryItemView__sv_TYPE_ID = 10
  return 0
  return 0
end function
function InventoryItemView__initFields(atom this)
  jv = InventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryItemView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = InventoryItemView__initFields(this)
  jv = InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryItemView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = InventoryItemView__clinit()
  this = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
  jv = InventoryItemView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryItemView__init_2(atom this, atom p_transformInfoInterface, atom p_empty)
  atom l_transformInfoInterface = 0, l_empty = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_empty = p_empty
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = InventoryItemView__initFields(this)
  jv = InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryItemView__new_2(atom p_transformInfoInterface, atom p_empty)
  atom this = 0
  jv = InventoryItemView__clinit()
  this = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
  jv = InventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryItemView__m_getTypeId_0(atom this)
  return InventoryItemView__sget_TYPE_ID()
  return 0
  return 0
end function
function InventoryItemView__m_getFormData_0(atom this)
  atom l_imageFileItemObject = 0, l_fileItem = 0, jt_0 = 0, l_pathData = 0, l_pathUtil = 0, l_stringBuffer = 0
  jv = jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this))))
  if (jexc != 0) then return 0 end if
  l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject) != 0) then
    l_fileItem = l_imageFileItemObject
    jt_0 = ((l_fileItem != 0) != 0)
    if jt_0 then
      jt_0 = ((jm_getSize_0(l_fileItem) > 1) != 0)
    end if
    if (jt_0 != 0) then
      jv = InventoryItemView__uset_imageFileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
      if (jexc != 0) then return 0 end if
      l_pathData = AbPathData__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      l_pathUtil = PathUtil__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = InventoryItemView__uset_mediaData(this, MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData, InventoryItemView__uget_imageFileName(this))))
      if (jexc != 0) then return 0 end if
      jv = InventoryItemView__uset_imageFileName(this, jm_getWithoutExtension_1__hS(l_pathUtil, InventoryItemView__uget_imageFileName(this)))
      if (jexc != 0) then return 0 end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5826e5ad9f4bba3e))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, InventoryItemView__uget_imageFileName(this))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_78c05e2fe999ad1a))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(InventoryItemView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_f6057c061fcaea74))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  jv = InventoryItemView__uset_itemInterface(this, BasicItem__new_1(jm_getRequestHashMap_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryItemView__m_addDomNodeInterfaces_0(atom this)
  atom l_vector = 0, l_downloadableItem = 0, l_size = 0, l_index = 0, jfirst_N76517 = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_downloadableItem = 0
  l_size = jm_size_0(InventoryItemView__uget_downloadableItemVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N76517 = 1
  while 1 do
    if (not jfirst_N76517) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N76517 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_downloadableItem = jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(l_vector, DownloadableItemView__new_1(l_downloadableItem))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_addDomNodeInterface_1__hO(this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this), l_vector))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryItemView__m_getItemInterface_0(atom this)
  return InventoryItemView__uget_itemInterface(this)
  return 0
  return 0
end function
function InventoryItemView__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc != 0) then exit end if
    return HttpStoreComponentView__m_view_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(InventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryItemView__m_processImageFiles_0(atom this)
  atom l_set = 0, l_fieldNameArray = 0, l_size = 0, l_index = 0, jfirst_N77216 = 0, l_fieldName = 0, l_storeFrontInterface = 0, l_inventoryUploadMediaUtil = 0, l_fileItem = 0
  l_set = jm_keySet_0(jm_getRequestHashMap_0(this))
  if (jexc != 0) then return 0 end if
  l_fieldNameArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_fieldNameArray)
  l_index = 0
  jfirst_N77216 = 1
  while 1 do
    if (not jfirst_N77216) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77216 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_fieldName = jr_aget(l_fieldNameArray, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) = 0) != 0) then
      l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
      if (jexc != 0) then exit end if
      l_inventoryUploadMediaUtil = InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this))
      if (jexc != 0) then exit end if
      l_fileItem = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)))
      if (jexc != 0) then exit end if
      jv = InventoryItemView__uset_itemInterface(this, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this), InventoryItemView__uget_mediaData(this)))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryItemView__m_setRequestHashMap_1__pO(atom this, atom p_requestHashMap)
  atom l_requestHashMap = 0
  l_requestHashMap = p_requestHashMap
  jv = InventoryItemView__uset_requestHashMap(this, l_requestHashMap)
  return 0
  return 0
end function
function InventoryItemView__m_getRequestHashMap_0(atom this)
  return InventoryItemView__uget_requestHashMap(this)
  return 0
  return 0
end function
-- jstr jls_5826e5ad9f4bba3e 85,112,108,111,97,100,101,100,32,70,105,108,101,32,68,97,116,97,58,32
-- jstr jls_78c05e2fe999ad1a 32,69,120,116,101,110,115,105,111,110,58,32
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41
-- jstr jls_f6057c061fcaea74 103,101,116,70,111,114,109,68,97,116,97,40,41

