-- jpackage views.admin.inventory.download
-- jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
-- jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
-- jglobal DownloadableInventoryItemView__sinit 0
-- jglobal DownloadableInventoryItemView__sv_TYPE_ID 0
function DownloadableInventoryItemView__sget_TYPE_ID()
  jv = DownloadableInventoryItemView__clinit()
  return DownloadableInventoryItemView__sv_TYPE_ID
  return 0
end function
function DownloadableInventoryItemView__sset_TYPE_ID(atom v)
  jv = DownloadableInventoryItemView__clinit()
  DownloadableInventoryItemView__sv_TYPE_ID = v
  return v
  return 0
end function
function DownloadableInventoryItemView__clinit()
  if (DownloadableInventoryItemView__sinit != 0) then return 0 end if
  DownloadableInventoryItemView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  DownloadableInventoryItemView__sv_TYPE_ID = 11
  return 0
  return 0
end function
function DownloadableInventoryItemView__initFields(atom this)
  jv = DownloadableInventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DownloadableInventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableInventoryItemView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = DownloadableInventoryItemView__initFields(this)
  jv = DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_getFormData_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableInventoryItemView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = DownloadableInventoryItemView__clinit()
  this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
  jv = DownloadableInventoryItemView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownloadableInventoryItemView__init_2(atom this, atom p_transformInfoInterface, atom p_empty)
  atom l_transformInfoInterface = 0, l_empty = 0
  l_transformInfoInterface = p_transformInfoInterface
  l_empty = p_empty
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = DownloadableInventoryItemView__initFields(this)
  jv = DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableInventoryItemView__new_2(atom p_transformInfoInterface, atom p_empty)
  atom this = 0
  jv = DownloadableInventoryItemView__clinit()
  this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
  jv = DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownloadableInventoryItemView__m_getTypeId_0(atom this)
  return DownloadableInventoryItemView__sget_TYPE_ID()
  return 0
  return 0
end function
function DownloadableInventoryItemView__m_getFormData_0(atom this)
  jv = jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this))))
  if (jexc != 0) then return 0 end if
  jv = DownloadableInventoryItemView__uset_id(this, jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableInventoryItemView__m_addDomNodeInterfaces_0(atom this)
  atom l_vector = 0
  l_vector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  if ((DownloadableInventoryItemView__uget_downloadableItem(this) != 0) != 0) then
    jv = jm_add_1__hO(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_addDomNodeInterface_1__hO(this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this), l_vector))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableInventoryItemView__m_view_0(atom this)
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
      jv = jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableInventoryItemView__m_processFile_1__pO(atom this, atom p_fileItem)
  atom l_fileItem = 0, l_fileName = 0, l_fullPath = 0, l_itemResourceFile = 0, l_stringBuffer = 0, l_file = 0, l_byteArray = 0
  l_fileItem = p_fileItem
  l_fileName = jm_getName_0(l_fileItem)
  if (jexc != 0) then return 0 end if
  l_fullPath = jm_getItemFilePath_0(this)
  if (jexc != 0) then return 0 end if
  l_itemResourceFile = AbFile__s_createAbFile_1__hS(l_fullPath)
  if (jexc != 0) then return 0 end if
  jv = jm_mkdir_0(l_itemResourceFile)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_fullPath)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str(jls_c58ae5ae3e426ac6), l_fileName), this, jr_str(jls_133f669ed107b573))
  if (jexc != 0) then return 0 end if
  l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str(jls_e0ccaa081f8641b2))
  if (jexc != 0) then return 0 end if
  jv = jm_createNewFile_0(l_file)
  if (jexc != 0) then return 0 end if
  l_byteArray = jm_get_0(l_fileItem)
  if (jexc != 0) then return 0 end if
  jv = jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableInventoryItemView__m_unzip_1__pO(atom this, atom p_fileItem)
  atom l_fileItem = 0, l_fileName = 0, l_fullPath = 0, l_stringBuffer = 0, l_file = 0
  l_fileItem = p_fileItem
  l_fileName = jm_getName_0(l_fileItem)
  if (jexc != 0) then return 0 end if
  l_fullPath = jm_getItemFilePath_0(this)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_fullPath)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str(jls_c58ae5ae3e426ac6), l_fileName), this, jr_str(jls_1ba20c8e46c1526f))
  if (jexc != 0) then return 0 end if
  l_file = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str(jls_1ba20c8e46c1526f))
  if (jexc != 0) then return 0 end if
  jv = jm_unzip_3__hSOS(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownloadableInventoryItemView__m_getItemFilePath_0(atom this)
  atom l_storeFrontInterface = 0, l_filePathData = 0, l_stringBuffer = 0
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  l_filePathData = FilePathData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function DownloadableInventoryItemView__m_setRequestHashMap_1__pO(atom this, atom p_requestHashMap)
  atom l_requestHashMap = 0
  l_requestHashMap = p_requestHashMap
  jv = DownloadableInventoryItemView__uset_requestHashMap(this, l_requestHashMap)
  return 0
  return 0
end function
function DownloadableInventoryItemView__m_getRequestHashMap_0(atom this)
  return DownloadableInventoryItemView__uget_requestHashMap(this)
  return 0
  return 0
end function
function DownloadableInventoryItemView__m_getDownloadableItem_0(atom this)
  return DownloadableInventoryItemView__uget_downloadableItem(this)
  return 0
  return 0
end function
-- jstr jls_133f669ed107b573 112,114,111,99,101,115,115,70,105,108,101,40,41
-- jstr jls_1ba20c8e46c1526f 117,110,122,105,112,40,41
-- jstr jls_c58ae5ae3e426ac6 70,105,108,101,78,97,109,101,58,32
-- jstr jls_e0ccaa081f8641b2 112,114,111,99,101,115,115,70,105,108,101,115,40,41
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

