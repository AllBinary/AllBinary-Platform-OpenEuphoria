-- jpackage views.admin.inventory
-- jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
-- jfield UpdateFileValidationView logUtil
-- jglobal UpdateFileValidationView__sinit 0
-- jglobal UpdateFileValidationView__sv_UPDATEPRODUCT 0
function UpdateFileValidationView__sget_UPDATEPRODUCT()
  jv = UpdateFileValidationView__clinit()
  return UpdateFileValidationView__sv_UPDATEPRODUCT
  return 0
end function
function UpdateFileValidationView__sset_UPDATEPRODUCT(atom v)
  jv = UpdateFileValidationView__clinit()
  UpdateFileValidationView__sv_UPDATEPRODUCT = v
  return v
  return 0
end function
function UpdateFileValidationView__clinit()
  if (UpdateFileValidationView__sinit != 0) then return 0 end if
  UpdateFileValidationView__sinit = 1
  jv = InventoryItemView__clinit()
  UpdateFileValidationView__sv_UPDATEPRODUCT = jgetf_UPDATE(CommonStrings__s_getInstance_0())
  return 0
  return 0
end function
function UpdateFileValidationView__initFields(atom this)
  jv = UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateFileValidationView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = InventoryItemView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = UpdateFileValidationView__initFields(this)
  return 0
  return 0
end function
function UpdateFileValidationView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = UpdateFileValidationView__clinit()
  this = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView)
  jv = UpdateFileValidationView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpdateFileValidationView__m_isValid_0(atom this)
  atom l_command = 0, jt_0 = 0, l_storeFrontInterface = 0, l_stringBuffer = 0, l_fullCategory = 0, l_categoryFile = 0, l_inventoryEntity = 0, l_anyType = 0, l_fileItem = 0, l_size = 0, l_fileName = 0, jt_1 = 0, l_e = 0
  while 1 do
    l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
    if (jexc != 0) then exit end if
    jt_0 = ((l_command = 0) != 0)
    if not jt_0 then
      jt_0 = ((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0) != 0)
    end if
    if (jt_0 != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_fcb3ccf59f998944), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    if ((jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_26fe774d6a302786), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
    if (jexc != 0) then exit end if
    l_fullCategory = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
    if (jexc != 0) then exit end if
    if (((jm_isDirectory_0(l_categoryFile) != 0) = 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_690f02b8b276ab59), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      return 0
    end if
    l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    if ((jm_getItem_1__hS(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) = 0) != 0) then return 0 end if
    l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
    if (jexc != 0) then exit end if
    if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType) != 0) then
      l_fileItem = l_anyType
      l_size = jm_getSize_0(l_fileItem)
      if (jexc != 0) then exit end if
      l_fileName = jm_getName_0(l_fileItem)
      if (jexc != 0) then exit end if
      jv = HttpFileUploadUtil__s_log_1__hO(l_fileItem)
      if (jexc != 0) then exit end if
      if ((jm_isValid_2__hSL(this, l_fileName, l_size) = 0) != 0) then return 0 end if
    end if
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_2d61525bb9bf971e), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpdateFileValidationView__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function UpdateFileValidationView__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function UpdateFileValidationView__m_validationInfo_0(atom this)
  atom l_stringBuffer = 0, l_command = 0, jt_0 = 0, l_storeFrontInterface = 0, l_fullCategory = 0, jt_1 = 0, l_e = 0, l_anyType = 0, l_fileItem = 0, l_size = 0, l_fileName = 0, l_fileItemFieldName = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_command = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0) != 0)
  end if
  if (jt_0 != 0) then return jgetf_SPACE(CommonSeps__s_getInstance_0()) end if
  jv = jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))))
  if (jexc != 0) then return 0 end if
  l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
  if (jexc != 0) then return 0 end if
  l_fullCategory = jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jls_cd10ba27bfc09aca), l_fullCategory), this, jr_str(jls_214e90bdefb51a26))
    if (jexc != 0) then return 0 end if
  end if
  while 1 do
    if ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) = 0) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_001d0ae1c1b81d49))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_MoneyException)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jls_09c3067919d25a16), this, jr_str(jls_214e90bdefb51a26))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
  if (jexc != 0) then return 0 end if
  if (jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType) != 0) then
    l_fileItem = l_anyType
    l_size = jm_getSize_0(l_fileItem)
    if (jexc != 0) then return 0 end if
    l_fileName = jm_getName_0(l_fileItem)
    if (jexc != 0) then return 0 end if
    l_fileItemFieldName = jm_getFieldName_0(l_fileItem)
    if (jexc != 0) then return 0 end if
    jv = jm_validationInfo_4__hOSSL(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
    if (jexc != 0) then return 0 end if
  end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function UpdateFileValidationView__m_isValid_2__pSL(atom this, atom p_fileName, atom p_size)
  atom l_fileName = 0, l_size = 0, l_fileData = 0, l_stringBuffer = 0
  l_fileName = p_fileName
  l_size = p_size
  l_fileData = FileData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) != 0) then
    if ((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) != 0) then
      if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) != 0) = 0) != 0) then return 0 end if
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
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
    jv = jm_processImageFiles_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 1
  return 0
  return 0
end function
function UpdateFileValidationView__m_validationInfo_4__pOSSL(atom this, atom p_stringBuffer, atom p_fileName, atom p_fileItemFieldName, atom p_size)
  atom l_stringBuffer = 0, l_fileName = 0, l_fileItemFieldName = 0, l_size = 0, l_fileData = 0
  l_stringBuffer = p_stringBuffer
  l_fileName = p_fileName
  l_fileItemFieldName = p_fileItemFieldName
  l_size = p_size
  l_fileData = FileData__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)) != 0) then
    if ((jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) = 0) != 0) then
      if ((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)) != 0) then
        if (((jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)) != 0) = 0) != 0) then
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_97e72385cdcaa682))
          if (jexc != 0) then return 0 end if
          jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
          if (jexc != 0) then return 0 end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_70d6232398eea7c4))
          if (jexc != 0) then return 0 end if
          jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
          if (jexc != 0) then return 0 end if
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
          if (jexc != 0) then return 0 end if
        end if
      else
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_de02702c47cedbf2))
        if (jexc != 0) then return 0 end if
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f1bd3fc29806ee6d))
        if (jexc != 0) then return 0 end if
        jv = jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9039450fb67fb805))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function UpdateFileValidationView__m_getTransformInfoInterface_0(atom this)
  return InventoryItemView__m_getTransformInfoInterface_0(this)
  return 0
  return 0
end function
-- jstr jls_001d0ae1c1b81d49 73,116,101,109,32,100,111,101,115,32,110,111,116,32,101,120,105,115,116,46,60,98,114,62
-- jstr jls_09c3067919d25a16 69,120,105,115,116,105,110,103,32,73,116,101,109,32,87,105,116,104,32,77,111,110,101,121,69,120,99,101,112,116,105,111,110
-- jstr jls_214e90bdefb51a26 118,97,108,105,100,97,116,105,111,110,73,110,102,111,40,41
-- jstr jls_26fe774d6a302786 66,97,115,105,99,73,116,101,109,32,105,115,32,110,111,116,32,118,97,108,105,100
-- jstr jls_2d61525bb9bf971e 69,120,99,101,112,116,105,111,110,32,105,110,32,118,97,108,105,100,97,116,105,111,110
-- jstr jls_690f02b8b276ab59 67,97,116,101,103,111,114,121,32,68,111,101,115,32,78,111,116,32,69,120,105,115,116,58,32
-- jstr jls_70d6232398eea7c4 97,110,100,32,60
-- jstr jls_9039450fb67fb805 60,98,114,32,47,62
-- jstr jls_97e72385cdcaa682 70,105,108,101,78,97,109,101,32,109,117,115,116,32,98,101,32,62
-- jstr jls_b8bea6f1a4cd7bb9 70,105,108,101,32,83,105,122,101,32,84,111,32,76,97,114,103,101,58,32
-- jstr jls_cd10ba27bfc09aca 67,97,116,101,103,111,114,121,58,32
-- jstr jls_cedf8da05466bb54 62
-- jstr jls_de02702c47cedbf2 73,109,97,103,101,32,70,105,108,101,32,73,115,32,78,111,116,32,84,104,101,32,82,105,103,104,116,32,83,105,122,101,46,32
-- jstr jls_f1bd3fc29806ee6d 60,32,62,32
-- jstr jls_fcb3ccf59f998944 73,110,118,97,108,105,100,32,65,100,109,105,110,67,111,109,109,97,110,100,61

