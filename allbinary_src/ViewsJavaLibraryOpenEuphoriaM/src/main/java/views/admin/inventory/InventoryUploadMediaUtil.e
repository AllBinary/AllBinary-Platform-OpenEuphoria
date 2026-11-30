-- jpackage views.admin.inventory
-- jclass InventoryUploadMediaUtil extends Object
-- jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
-- jglobal InventoryUploadMediaUtil__sinit 0
function InventoryUploadMediaUtil__clinit()
  if (InventoryUploadMediaUtil__sinit != 0) then return 0 end if
  InventoryUploadMediaUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InventoryUploadMediaUtil__initFields(atom this)
  jv = InventoryUploadMediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__uset_mediaUtil(this, MediaUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__uset_LARGEWIDTH(this, 1024)
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__uset_LARGEHEIGHT(this, 1024)
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__uset_MEDIUMWIDTH(this, 256)
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__uset_MEDIUMHEIGHT(this, 256)
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__uset_SMALLWIDTH(this, 128)
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__uset_SMALLHEIGHT(this, 128)
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__uset_SMALL(this, jr_str(jls_2660064e68655415))
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__uset_MEDIUM(this, jr_str(jls_87f8a6ab85c9ced3))
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__uset_LARGE(this, jr_str(jls_3a69b34ce86dacb2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryUploadMediaUtil__init_2(atom this, atom p_storeFrontInterface, atom p_itemInterface)
  atom l_storeFrontInterface = 0, l_itemInterface = 0
  l_storeFrontInterface = p_storeFrontInterface
  l_itemInterface = p_itemInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InventoryUploadMediaUtil__initFields(this)
  jv = InventoryUploadMediaUtil__uset_storeFrontInterface(this, l_storeFrontInterface)
  jv = InventoryUploadMediaUtil__uset_itemInterface(this, l_itemInterface)
  return 0
  return 0
end function
function InventoryUploadMediaUtil__new_2(atom p_storeFrontInterface, atom p_itemInterface)
  atom this = 0
  jv = InventoryUploadMediaUtil__clinit()
  this = jnew(jcid_InventoryUploadMediaUtil, jsize_InventoryUploadMediaUtil)
  jv = InventoryUploadMediaUtil__init_2(this, p_storeFrontInterface, p_itemInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryUploadMediaUtil__m_saveFiles_3__pASO(atom this, atom p_byteArray, atom p_fileName, atom p_mediaData)
  atom l_byteArray = 0, l_fileName = 0, l_mediaData = 0, l_fileUtil = 0, l_stringBuffer = 0, l_fullPath = 0, l_imageDirectoryFile = 0, l_originalImageFile = 0, l_uploadMedia = 0, jt_0 = 0, l_isMediaSupported = 0, l_defaultMediaData = 0, l_isMediaResizable = 0, l_isConvertable = 0, l_smallImageFile = 0, l_mediumImageFile = 0
  atom l_largeImageFile = 0, l_commonStrings = 0
  l_byteArray = p_byteArray
  l_fileName = p_fileName
  l_mediaData = p_mediaData
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_e1181c1326d720d0), l_fileName), this, jr_str(jls_957a9036d9e1cc5d))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_fileName) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_f434b6b0d16846cb)))
    if (jexc != 0) then return 0 end if
  end if
  l_fileUtil = FileUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(InventoryUploadMediaUtil__uget_storeFrontInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getCategory_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
  if (jexc != 0) then return 0 end if
  l_fullPath = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  l_imageDirectoryFile = AbFile__s_createAbFile_1__hS(l_fullPath)
  if (jexc != 0) then return 0 end if
  if (((jm_isDirectory_0(l_imageDirectoryFile) != 0) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_e6eafc4da1df1a2b)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_fullPath)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
  if (jexc != 0) then return 0 end if
  l_originalImageFile = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_f83ee31016b41d95), jr_strOf(l_originalImageFile)), this, jr_str(jls_957a9036d9e1cc5d))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_createNewFile_0(l_originalImageFile)
  if (jexc != 0) then return 0 end if
  jv = jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_originalImageFile)
  if (jexc != 0) then return 0 end if
  l_uploadMedia = UploadMediaSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isWriterSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)) != 0)
  if not jt_0 then
    jt_0 = (jm_isReaderSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)) != 0)
  end if
  l_isMediaSupported = jt_0
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fa572bde3769c877))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_31175ddc2fd58586))
    if (jexc != 0) then return 0 end if
    jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaSupported)
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_957a9036d9e1cc5d))
    if (jexc != 0) then return 0 end if
  end if
  l_defaultMediaData = MediaData__s_getDefault_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setFileNames_1__hS(this, l_fileName)
  if (jexc != 0) then return 0 end if
  if (l_isMediaSupported != 0) then
    l_isMediaResizable = jm_isWriterMedia_2__hSS(l_uploadMedia, jm_getName_0(l_mediaData), jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9097cb0bbfa4bc61))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_mediaData))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_aebfd628daa97b87))
      if (jexc != 0) then return 0 end if
      jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isSupported_1__hS(l_uploadMedia, jm_getName_0(l_mediaData)))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b9f614c6e0856846))
      if (jexc != 0) then return 0 end if
      jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isMediaResizable)
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_957a9036d9e1cc5d))
      if (jexc != 0) then return 0 end if
    end if
    if (l_isMediaResizable != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_ccd5b478c5a0dda2), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str(jls_957a9036d9e1cc5d))
        if (jexc != 0) then return 0 end if
      end if
      jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this))
      if (jexc != 0) then return 0 end if
      jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this))
      if (jexc != 0) then return 0 end if
      jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_mediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this))
      if (jexc != 0) then return 0 end if
    else
      l_isConvertable = jm_isConvertableTo_1__hO(l_mediaData, l_defaultMediaData)
      if (jexc != 0) then return 0 end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_259c87eb458cd2db))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_defaultMediaData))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_633ffdcfc6dc826c))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cacc840343cd4f81))
        if (jexc != 0) then return 0 end if
        jv = jm_appendboolean_1__hZ(l_stringBuffer, l_isConvertable)
        if (jexc != 0) then return 0 end if
        jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_957a9036d9e1cc5d))
        if (jexc != 0) then return 0 end if
      end if
      if (l_isConvertable != 0) then
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_ccd5b478c5a0dda2), jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this))), this, jr_str(jls_957a9036d9e1cc5d))
          if (jexc != 0) then return 0 end if
        end if
        jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_SMALLWIDTH(this), InventoryUploadMediaUtil__uget_SMALLHEIGHT(this))
        if (jexc != 0) then return 0 end if
        jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_MEDIUMWIDTH(this), InventoryUploadMediaUtil__uget_MEDIUMHEIGHT(this))
        if (jexc != 0) then return 0 end if
        jv = jm_saveImageFile_6__hOSSOII(InventoryUploadMediaUtil__uget_mediaUtil(this), l_originalImageFile, jm_getLargeImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)), l_fullPath, l_defaultMediaData, InventoryUploadMediaUtil__uget_LARGEWIDTH(this), InventoryUploadMediaUtil__uget_LARGEHEIGHT(this))
        if (jexc != 0) then return 0 end if
      else
        l_smallImageFile = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_createNewFile_0(l_smallImageFile)
        if (jexc != 0) then return 0 end if
        jv = jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_smallImageFile)
        if (jexc != 0) then return 0 end if
        l_mediumImageFile = AbFile__s_createAbFile_1__hS(jm_getMediumImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_createNewFile_0(l_smallImageFile)
        if (jexc != 0) then return 0 end if
        jv = jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_mediumImageFile)
        if (jexc != 0) then return 0 end if
        l_largeImageFile = AbFile__s_createAbFile_1__hS(jm_getSmallImage_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
        if (jexc != 0) then return 0 end if
        jv = jm_createNewFile_0(l_largeImageFile)
        if (jexc != 0) then return 0 end if
        jv = jm_write_2__hOO(l_fileUtil, ByteArrayInputStream__new_1(l_byteArray), l_largeImageFile)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(InventoryUploadMediaUtil__uget_logUtil(this), jgetf_END(l_commonStrings), this, jr_str(jls_957a9036d9e1cc5d))
    if (jexc != 0) then return 0 end if
  end if
  return InventoryUploadMediaUtil__uget_itemInterface(this)
  return 0
  return 0
end function
function InventoryUploadMediaUtil__m_setFileNames_1__pS(atom this, atom p_fileName)
  atom l_fileName = 0, l_stringBuffer = 0, l_END = 0, l_newImageFileName = 0
  l_fileName = p_fileName
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getId_0(InventoryUploadMediaUtil__uget_itemInterface(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(MediaData__s_getDefault_0()))
  if (jexc != 0) then return 0 end if
  l_END = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_SMALL(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_END)
  if (jexc != 0) then return 0 end if
  l_newImageFileName = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  jv = jm_setSmallImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_MEDIUM(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_END)
  if (jexc != 0) then return 0 end if
  l_newImageFileName = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  jv = jm_setMediumImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_fileName)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, InventoryUploadMediaUtil__uget_LARGE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_END)
  if (jexc != 0) then return 0 end if
  l_newImageFileName = jm_toString_0(l_stringBuffer)
  if (jexc != 0) then return 0 end if
  jv = jm_setLargeImage_1__hS(InventoryUploadMediaUtil__uget_itemInterface(this), l_newImageFileName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_259c87eb458cd2db 67,111,110,118,101,114,116,105,110,103,58,32
-- jstr jls_2660064e68655415 83,109,97,108,108
-- jstr jls_31175ddc2fd58586 32,115,117,112,112,111,114,116,101,100,58,32
-- jstr jls_3a69b34ce86dacb2 76,97,114,103,101
-- jstr jls_633ffdcfc6dc826c 32,105,110,116,111,32
-- jstr jls_87f8a6ab85c9ced3 77,101,100,105,117,109
-- jstr jls_9097cb0bbfa4bc61 73,115,32
-- jstr jls_957a9036d9e1cc5d 115,97,118,101,70,105,108,101,115,40,41
-- jstr jls_aebfd628daa97b87 32,73,109,97,103,101,32,82,101,115,105,122,101,32,83,117,112,112,111,114,116,101,100,58
-- jstr jls_b9f614c6e0856846 32,87,114,105,116,101,114,77,101,100,105,97,58,32
-- jstr jls_cacc840343cd4f81 32,105,102,32,67,111,110,118,101,114,116,97,98,108,101,32,105,115,32,105,116,58,32
-- jstr jls_ccd5b478c5a0dda2 83,97,118,105,110,103,32,83,109,97,108,108,32,73,109,97,103,101,58,32
-- jstr jls_e1181c1326d720d0 83,116,97,114,116,32,70,105,108,101,78,97,109,101,58,32
-- jstr jls_e6eafc4da1df1a2b 85,110,97,98,108,101,32,116,111,32,115,97,118,101,32,102,105,108,101,32,116,111,32,110,111,110,32,101,120,105,115,116,97,110,116,32,100,105,114,101,99,116,111,114,121
-- jstr jls_f434b6b0d16846cb 73,109,97,103,101,32,70,105,108,101,32,78,97,109,101,32,87,97,115,32,78,117,108,108
-- jstr jls_f83ee31016b41d95 83,97,118,105,110,103,32,79,114,105,103,105,110,97,108,32,73,109,97,103,101,58,32
-- jstr jls_fa572bde3769c877 73,115,32,73,109,97,103,101,32,84,121,112,101,58,32

