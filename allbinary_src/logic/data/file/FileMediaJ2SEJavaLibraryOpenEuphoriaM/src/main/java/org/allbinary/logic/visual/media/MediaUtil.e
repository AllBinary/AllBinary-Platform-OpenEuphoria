-- jpackage org.allbinary.logic.visual.media
-- jclass MediaUtil extends Object
-- jfield MediaUtil logUtil
-- jglobal MediaUtil__sinit 0
-- jglobal MediaUtil__sv_instance 0
function MediaUtil__sget_instance()
  jv = MediaUtil__clinit()
  return MediaUtil__sv_instance
  return 0
end function
function MediaUtil__sset_instance(atom v)
  jv = MediaUtil__clinit()
  MediaUtil__sv_instance = v
  return v
  return 0
end function
function MediaUtil__clinit()
  if (MediaUtil__sinit != 0) then return 0 end if
  MediaUtil__sinit = 1
  jv = Object__clinit()
  MediaUtil__sv_instance = MediaUtil__new_0()
  return 0
  return 0
end function
function MediaUtil__initFields(atom this)
  jv = MediaUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MediaUtil__s_getInstance_0()
  jv = MediaUtil__clinit()
  return MediaUtil__sget_instance()
  return 0
  return 0
end function
function MediaUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MediaUtil__initFields(this)
  return 0
  return 0
end function
function MediaUtil__new_0()
  atom this = 0
  jv = MediaUtil__clinit()
  this = jnew(jcid_MediaUtil, jsize_MediaUtil)
  jv = MediaUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MediaUtil__m_saveImageFile_6__pOSSOII(atom this, atom p_originalImageFile, atom p_newImageFileName, atom p_category, atom p_mediaData, atom p_newWidth, atom p_newHeight)
  atom l_originalImageFile = 0, l_newImageFileName = 0, l_category = 0, l_mediaData = 0, l_newWidth = 0, l_newHeight = 0, jt_0 = 0, l_bufferedImage = 0, l_hashMap = 0, l_imageFile = 0, l_imageUtil = 0, l_newBufferedImage = 0, l_isWritten = 0, l_commonLabels = 0, l_stringBuffer = 0
  l_originalImageFile = p_originalImageFile
  l_newImageFileName = p_newImageFileName
  l_category = p_category
  l_mediaData = p_mediaData
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  jt_0 = ((l_originalImageFile = 0) != 0)
  if not jt_0 then
    jt_0 = (((jm_isFile_0(l_originalImageFile) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_3d9260f3944bf084)))
    if (jexc != 0) then return 0 end if
  end if
  l_bufferedImage = ImageIOUtil__s_read_1__hO(l_originalImageFile)
  if (jexc != 0) then return 0 end if
  if ((l_bufferedImage = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_628fe0e64fb9bb50)))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_hashMap = jm_getImageBufferPropertyHashMap_1__hO(this, l_bufferedImage)
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jr_concat(jr_str(jls_f64db793e553566d), jm_toString_0(l_hashMap)), this, jr_str(jls_246342f0207506af))
    if (jexc != 0) then return 0 end if
  end if
  l_imageFile = AbFile__s_createAbFile_1__hS(jr_concat(l_category, l_newImageFileName))
  if (jexc != 0) then return 0 end if
  jv = jm_createNewFile_0(l_imageFile)
  if (jexc != 0) then return 0 end if
  l_imageUtil = ImageUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_newBufferedImage = jm_createBufferedImageForSave_3__hOII(l_imageUtil, l_bufferedImage, l_newWidth, l_newHeight)
  if (jexc != 0) then return 0 end if
  l_isWritten = ImageIOUtil__s_write_3__hOSO(l_newBufferedImage, jm_getName_0(l_mediaData), l_imageFile)
  if (jexc != 0) then return 0 end if
  if (((l_isWritten != 0) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_86f7ebebd7f05d3e)))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonLabels = CommonLabels__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4f3207695dbce547))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_originalImageFile))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b461b227077bf530))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_newImageFileName)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_30b561b6079fecc7))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_category)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_eeb587b953f9e0aa))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_mediaData))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jls_e152ef6524e6822e)), jgetf_WIDTH_LABEL(l_commonLabels))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_newWidth)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str(jls_e152ef6524e6822e)), jgetf_HEIGHT_LABEL(l_commonLabels))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_newHeight)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8535183e2a911c1c))
    if (jexc != 0) then return 0 end if
    jv = jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_originalImageFile))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b720107c7e8b209c))
    if (jexc != 0) then return 0 end if
    jv = jm_appendlong_1__hI(l_stringBuffer, jm_length_0(l_imageFile))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(MediaUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_246342f0207506af))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MediaUtil__s_getImageBufferPropertyHashMap_1__pO(atom p_bufferedImage)
  atom l_bufferedImage = 0, l_hashMap = 0, l_propertyStringArray = 0, l_index = 0, jfirst_N73765 = 0, l_propertyObject = 0
  jv = MediaUtil__clinit()
  l_bufferedImage = p_bufferedImage
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_propertyStringArray = jm_getPropertyNames_0(l_bufferedImage)
  if (jexc != 0) then return 0 end if
  if ((l_propertyStringArray != 0) != 0) then
    l_index = 0
    jfirst_N73765 = 1
    while 1 do
      if (not jfirst_N73765) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73765 = 0
      if (not ((l_index < jr_alen(l_propertyStringArray)) != 0)) then exit end if
      l_propertyObject = jm_getProperty_1__hS(l_bufferedImage, jr_aget(l_propertyStringArray, l_index))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSS(l_hashMap, jr_aget(l_propertyStringArray, l_index), jm_toString_0(l_propertyObject))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return l_hashMap
  return 0
  return 0
end function
-- jstr jls_246342f0207506af 115,97,118,101,73,109,97,103,101,70,105,108,101,40,41
-- jstr jls_30b561b6079fecc7 10,67,97,116,101,103,111,114,121,58,32
-- jstr jls_3d9260f3944bf084 79,114,105,103,105,110,97,108,32,73,109,97,103,101,32,70,105,108,101,32,68,111,101,115,32,78,111,116,32,69,120,105,115,116,46
-- jstr jls_4f3207695dbce547 71,101,116,32,80,97,116,104,58,32
-- jstr jls_628fe0e64fb9bb50 85,110,97,98,108,101,32,116,111,32,102,105,110,100,32,73,109,97,103,101,82,101,97,100,101,114,32,102,111,114,32,116,104,105,115,32,102,105,108,101,46
-- jstr jls_8535183e2a911c1c 10,70,105,108,101,32,76,101,110,103,116,104,58,32
-- jstr jls_86f7ebebd7f05d3e 85,110,97,98,108,101,32,116,111,32,119,114,105,116,101,46
-- jstr jls_b461b227077bf530 10,78,101,119,73,109,97,103,101,70,105,108,101,78,97,109,101,58,32
-- jstr jls_b720107c7e8b209c 10,78,101,119,32,70,105,108,101,32,76,101,110,103,116,104,58,32
-- jstr jls_e152ef6524e6822e 10,78,101,119
-- jstr jls_eeb587b953f9e0aa 10,83,97,118,101,32,70,105,108,101,32,84,121,112,101,58,32
-- jstr jls_f64db793e553566d 73,109,97,103,101,32,80,114,111,112,101,114,116,105,101,115,58,32

