-- jpackage views.admin.inventory.download
-- jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield AddFileValidationView logUtil basicItemData
-- jglobal AddFileValidationView__sinit 0
-- jglobal AddFileValidationView__sv_ADDPRODUCT 0
function AddFileValidationView__sget_ADDPRODUCT()
  jv = AddFileValidationView__clinit()
  return AddFileValidationView__sv_ADDPRODUCT
  return 0
end function
function AddFileValidationView__sset_ADDPRODUCT(atom v)
  jv = AddFileValidationView__clinit()
  AddFileValidationView__sv_ADDPRODUCT = v
  return v
  return 0
end function
-- jglobal AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE 0
function AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE()
  jv = AddFileValidationView__clinit()
  return AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE
  return 0
end function
function AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE(atom v)
  jv = AddFileValidationView__clinit()
  AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = v
  return v
  return 0
end function
function AddFileValidationView__clinit()
  if (AddFileValidationView__sinit != 0) then return 0 end if
  AddFileValidationView__sinit = 1
  jv = DownloadableInventoryItemView__clinit()
  AddFileValidationView__sv_ADDPRODUCT = jr_str(jls_a20ddccbb6f808ec)
  AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = jr_str(jls_beda345b2176d7ac)
  return 0
  return 0
end function
function AddFileValidationView__initFields(atom this)
  jv = AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AddFileValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = DownloadableInventoryItemView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = AddFileValidationView__initFields(this)
  return 0
  return 0
end function
function AddFileValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = AddFileValidationView__clinit()
  this = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
  jv = AddFileValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AddFileValidationView__m_isValid_0(atom this)
  atom l_command = 0, jt_0 = 0, jt_1 = 0, l_inventoryEntity = 0, jt_2 = 0, l_e = 0, l_storeFrontInterface = 0, l_fullCategory = 0, l_categoryFile = 0, l_downloadableFileObject = 0, l_fileItem = 0, l_fileName = 0, l_size = 0, l_licenseFileObject = 0, l_extraFilesObject = 0, l_hashMap = 0
  atom l_licenseObject = 0, l_fileObject = 0, l_downloadableItemValidation = 0, jt_3 = 0
  while 1 do
    l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
    if (jexc != 0) then exit end if
    jt_1 = (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) != 0)
    if not jt_1 then
      jt_0 = ((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0) != 0)
      if jt_0 then
        jt_0 = ((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) != 0) != 0)
      end if
      jt_1 = (jt_0 != 0)
    end if
    if (jt_1 != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_fcb3ccf59f998944), l_command), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    while 1 do
      l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
      if (jexc != 0) then exit end if
      jv = AddFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, AddFileValidationView__uget_id(this)))
      if (jexc != 0) then exit end if
      exit
    end while
    jt_2 = (jexc != 0)
    if jt_2 then
      jt_2 = jr_catch(jcid_MoneyException)
    end if
    if jt_2 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jls_09c3067919d25a16), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
        if (jexc != 0) then exit end if
      end if
    end if
    if (jexc != 0) then exit end if
    if ((AddFileValidationView__uget_itemInterface(this) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jls_e75a8faf04e66b12), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    if ((jm_isValid_0(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jls_26fe774d6a302786), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
    if (jexc != 0) then exit end if
    l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
    if (jexc != 0) then exit end if
    if (((jm_isDirectory_0(l_categoryFile) != 0) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_690f02b8b276ab59), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    l_downloadableFileObject = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
    if (jexc != 0) then exit end if
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject) != 0) then
      l_fileItem = l_downloadableFileObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc != 0) then exit end if
      l_size = jm_getSize_0(l_fileItem)
      if (jexc != 0) then exit end if
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc != 0) then exit end if
      if ((jm_isValid_2__hSL(this, l_fileName, l_size) = 0) != 0) then
        return 0
      else
        jv = jm_processFile_1__hO(this, l_fileItem)
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(jm_getRequestHashMap_0(this), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size))
        if (jexc != 0) then exit end if
      end if
    else
      jv = jm_remove_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
      if (jexc != 0) then exit end if
    end if
    l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
    if (jexc != 0) then exit end if
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject) != 0) then
      l_fileItem = l_licenseFileObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc != 0) then exit end if
      l_size = jm_getSize_0(l_fileItem)
      if (jexc != 0) then exit end if
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc != 0) then exit end if
      if ((jm_isValid_2__hSL(this, l_fileName, l_size) = 0) != 0) then
      else
        jv = jm_processFile_1__hO(this, l_fileItem)
        if (jexc != 0) then exit end if
      end if
    else
      jv = jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
      if (jexc != 0) then exit end if
    end if
    l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
    if (jexc != 0) then exit end if
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject) != 0) then
      l_fileItem = l_extraFilesObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc != 0) then exit end if
      l_size = jm_getSize_0(l_fileItem)
      if (jexc != 0) then exit end if
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc != 0) then exit end if
      if ((jm_isValid_2__hSL(this, l_fileName, l_size) = 0) != 0) then
      else
        jv = jm_processFile_1__hO(this, l_fileItem)
        if (jexc != 0) then exit end if
        jv = jm_unzip_1__hO(this, l_fileItem)
        if (jexc != 0) then exit end if
      end if
    else
      jv = jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
      if (jexc != 0) then exit end if
    end if
    l_hashMap = jm_getRequestHashMap_0(this)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(this)), jm_getId_0(AddFileValidationView__uget_itemInterface(this)))
    if (jexc != 0) then exit end if
    l_licenseObject = jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE())
    if (jexc != 0) then exit end if
    if ((l_licenseObject != 0) != 0) then
      jv = jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0(l_licenseObject))
      if (jexc != 0) then exit end if
    else
      jv = jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
    end if
    l_fileObject = jm_get_1__hU(l_hashMap, DownloadItemData__sget_FILE())
    if (jexc != 0) then exit end if
    if ((l_fileObject != 0) != 0) then
      jv = jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0(l_fileObject))
      if (jexc != 0) then exit end if
    else
      jv = jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
    end if
    jv = AddFileValidationView__uset_downloadableItem(this, DownloadableItem__new_1(l_hashMap))
    if (jexc != 0) then exit end if
    l_downloadableItemValidation = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this))
    if (jexc != 0) then exit end if
    if ((jm_isValid_0(l_downloadableItemValidation) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jls_511355cb0973799f), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    return 1
    exit
  end while
  jt_3 = (jexc != 0)
  if jt_3 then
    jt_3 = jr_catch(jcid_Exception)
  end if
  if jt_3 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jls_2d61525bb9bf971e), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AddFileValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function AddFileValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function AddFileValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, l_command = 0, jt_0 = 0, jt_1 = 0, l_ITEM_NOT_FOUND = 0, l_basicItemValidation = 0, l_storeFrontInterface = 0, l_fullCategory = 0, l_categoryFile = 0, l_downloadableFileObject = 0, l_fileItem = 0, l_fileName = 0, l_size = 0, l_licenseFileObject = 0, l_extraFilesObject = 0, l_downloadableItemValidation = 0
  atom l_log = 0, jt_2 = 0, l_e = 0
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
    if (jexc != 0) then exit end if
    jt_1 = (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) != 0)
    if not jt_1 then
      jt_0 = ((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0) != 0)
      if jt_0 then
        jt_0 = ((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) != 0) != 0)
      end if
      jt_1 = (jt_0 != 0)
    end if
    if (jt_1 != 0) then return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end if
    if ((AddFileValidationView__uget_itemInterface(this) = 0) != 0) then
      l_ITEM_NOT_FOUND = jr_str(jls_e75a8faf04e66b12)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_ITEM_NOT_FOUND, this, jr_str(jls_214e90bdefb51a26))
        if (jexc != 0) then exit end if
      end if
      return l_ITEM_NOT_FOUND
    end if
    l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
    if (jexc != 0) then exit end if
    if ((jm_isValid_0(l_basicItemValidation) = 0) != 0) then
      jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
      if (jexc != 0) then exit end if
    end if
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_cd10ba27bfc09aca), l_fullCategory), this, jr_str(jls_214e90bdefb51a26))
      if (jexc != 0) then exit end if
    end if
    l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
    if (jexc != 0) then exit end if
    if (((jm_isDirectory_0(l_categoryFile) != 0) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2a4728808c2af1f7))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1becf7fb326def05))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
      if (jexc != 0) then exit end if
    end if
    l_downloadableFileObject = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
    if (jexc != 0) then exit end if
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject) != 0) then
      l_fileItem = l_downloadableFileObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc != 0) then exit end if
      l_size = jm_getSize_0(l_fileItem)
      if (jexc != 0) then exit end if
      jv = jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
      if (jexc != 0) then exit end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cc32a6916355b53a))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
      if (jexc != 0) then exit end if
    end if
    l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
    if (jexc != 0) then exit end if
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject) != 0) then
      l_fileItem = l_licenseFileObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc != 0) then exit end if
      l_size = jm_getSize_0(l_fileItem)
      if (jexc != 0) then exit end if
      jv = jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
      if (jexc != 0) then exit end if
    else
    end if
    l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
    if (jexc != 0) then exit end if
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject) != 0) then
      l_fileItem = l_extraFilesObject
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc != 0) then exit end if
      l_size = jm_getSize_0(l_fileItem)
      if (jexc != 0) then exit end if
      jv = jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
      if (jexc != 0) then exit end if
    else
    end if
    if ((AddFileValidationView__uget_downloadableItem(this) != 0) != 0) then
      l_downloadableItemValidation = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this))
      if (jexc != 0) then exit end if
      if ((jm_isValid_0(l_downloadableItemValidation) = 0) != 0) then
        l_log = jm_validationInfo_0(l_downloadableItemValidation)
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_log, this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
        end if
        jv = jm_append_1__hS(l_stringBuffer, l_log)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
        if (jexc != 0) then exit end if
      end if
    end if
    return jm_toString_0(l_stringBuffer)
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_Exception)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jls_9ecf65e27f9ebd5e), this, jr_str(jls_214e90bdefb51a26), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return jr_str(jls_159b8b9cf207cd12)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AddFileValidationView__m_isValid_2__pSL(atom this, atom p_fileName, atom p_size)
  atom l_fileName = 0, l_size = 0, l_fileData = 0, l_stringBuffer = 0
  l_fileName = p_fileName
  l_size = p_size
  l_fileData = FileData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)) != 0) then
    if ((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)) != 0) then
      if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) != 0) = 0) != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          l_stringBuffer = StringMaker__new_0()
          if (jexc != 0) then return 0 end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8b010b407fc94910))
          if (jexc != 0) then return 0 end if
          jv = jm_append_1__hS(l_stringBuffer, l_fileName)
          if (jexc != 0) then return 0 end if
          jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
          if (jexc != 0) then return 0 end if
        end if
        return 0
      else
      end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b8bea6f1a4cd7bb9))
        if (jexc != 0) then return 0 end if
        jv = jm_appendlong_1__hL(l_stringBuffer, l_size)
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cedf8da05466bb54))
        if (jexc != 0) then return 0 end if
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f5ab80a56d44dbf9))
      if (jexc != 0) then return 0 end if
      jv = jm_appendlong_1__hL(l_stringBuffer, l_size)
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cedf8da05466bb54))
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  return 1
  return 0
  return 0
end function
function AddFileValidationView__m_validationInfo_3__pOSL(atom this, atom p_stringBuffer, atom p_fileName, atom p_size)
  atom l_stringBuffer = 0, l_fileName = 0, l_size = 0, l_fileData = 0
  l_stringBuffer = p_stringBuffer
  l_fileName = p_fileName
  l_size = p_size
  l_fileData = FileData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)) != 0) then
    if ((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)) != 0) then
      if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) != 0) = 0) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_7f572058b60f4dba))
        if (jexc != 0) then return 0 end if
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1f6b5d8307bea2c7))
        if (jexc != 0) then return 0 end if
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3901b788aa41cc82))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, l_fileName)
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
        if (jexc != 0) then return 0 end if
      else
      end if
    else
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f317a6949df1419a))
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_233497d9636cc7db))
      if (jexc != 0) then return 0 end if
      jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c5a0e9b5c299ec39))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function AddFileValidationView__m_getTransformInfoInterface_0(atom this)
  return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_09c3067919d25a16 69,120,105,115,116,105,110,103,32,73,116,101,109,32,87,105,116,104,32,77,111,110,101,121,69,120,99,101,112,116,105,111,110
-- jstr jls_159b8b9cf207cd12 69,114,114,111,114,32,71,101,116,116,105,110,103,32,86,97,108,105,100,97,116,105,111,110,32,73,110,102,111
-- jstr jls_1becf7fb326def05 32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46
-- jstr jls_1f6b5d8307bea2c7 32,97,110,100,32,108,101,115,115,32,116,104,97,110,32
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_233497d9636cc7db 60,32,62
-- jstr jls_26fe774d6a302786 66,97,115,105,99,73,116,101,109,32,105,115,32,110,111,116,32,118,97,108,105,100
-- jstr jls_2a4728808c2af1f7 67,97,116,101,103,111,114,121,32
-- jstr jls_2d61525bb9bf971e 69,120,99,101,112,116,105,111,110,32,105,110,32,118,97,108,105,100,97,116,105,111,110
-- jstr jls_3901b788aa41cc82 32,99,104,97,114,97,99,116,101,114,115,32,105,110,32,108,101,110,103,116,104,58,32
-- jstr jls_511355cb0973799f 68,111,119,110,108,111,97,100,97,98,108,101,73,116,101,109,32,105,115,32,110,111,116,32,118,97,108,105,100
-- jstr jls_690f02b8b276ab59 67,97,116,101,103,111,114,121,32,68,111,101,115,32,78,111,116,32,69,120,105,115,116,58,32
-- jstr jls_7f572058b60f4dba 70,105,108,101,32,78,97,109,101,32,109,117,115,116,32,98,101,32,109,111,114,101,32,116,104,97,110,32
-- jstr jls_8b010b407fc94910 70,105,108,101,32,110,97,109,101,32,105,115,32,110,111,116,32,118,97,108,105,100,58,32
-- jstr jls_9039450fb67fb805 60,98,114,32,47,62
-- jstr jls_9ecf65e27f9ebd5e 70,97,105,108,101,100,32,116,111,32,103,101,110,101,114,97,116,101,32,118,97,108,105,100,97,116,105,111,110,32,101,114,114,111,114,32,105,110,102,111
-- jstr jls_a20ddccbb6f808ec 70,105,110,105,115,104
-- jstr jls_b8bea6f1a4cd7bb9 70,105,108,101,32,83,105,122,101,32,84,111,32,76,97,114,103,101,58,32
-- jstr jls_beda345b2176d7ac 65,100,100,32,65,110,111,116,104,101,114
-- jstr jls_c5a0e9b5c299ec39 60,98,114,47,62
-- jstr jls_cc32a6916355b53a 68,111,119,110,108,111,97,100,32,70,105,108,101,32,77,105,115,115,105,110,103
-- jstr jls_cd10ba27bfc09aca 67,97,116,101,103,111,114,121,58,32
-- jstr jls_cedf8da05466bb54 62
-- jstr jls_e75a8faf04e66b12 73,116,101,109,32,68,111,101,115,32,78,111,116,32,69,120,105,115,116
-- jstr jls_f317a6949df1419a 70,105,108,101,32,73,115,32,78,111,116,32,84,104,101,32,82,105,103,104,116,32,83,105,122,101,46,32
-- jstr jls_f5ab80a56d44dbf9 70,105,108,101,32,83,105,122,101,32,84,111,32,83,109,97,108,108,58,32
-- jstr jls_fcb3ccf59f998944 73,110,118,97,108,105,100,32,65,100,109,105,110,67,111,109,109,97,110,100,61

