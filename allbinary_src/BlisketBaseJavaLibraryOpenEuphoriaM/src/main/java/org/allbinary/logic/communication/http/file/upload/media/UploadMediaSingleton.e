-- jpackage org.allbinary.logic.communication.http.file.upload.media
-- jclass UploadMediaSingleton extends Object
-- jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
-- jglobal UploadMediaSingleton__sinit 0
-- jglobal UploadMediaSingleton__sv_uploadMedia 0
function UploadMediaSingleton__sget_uploadMedia()
  jv = UploadMediaSingleton__clinit()
  return UploadMediaSingleton__sv_uploadMedia
  return 0
end function
function UploadMediaSingleton__sset_uploadMedia(atom v)
  jv = UploadMediaSingleton__clinit()
  UploadMediaSingleton__sv_uploadMedia = v
  return v
  return 0
end function
function UploadMediaSingleton__clinit()
  if (UploadMediaSingleton__sinit != 0) then return 0 end if
  UploadMediaSingleton__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UploadMediaSingleton__initFields(atom this)
  jv = UploadMediaSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = UploadMediaSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UploadMediaSingleton__init_0(atom this)
  atom l_hashMap = 0, l_set = 0, l_mediaDataNameArray = 0, l_size = 0, l_index = 0, jfirst_N70017 = 0, l_mediaDataName = 0, l_mediaData = 0, l_mediaIOUtil = 0, l_RESIZABLE_MEDIA = 0, l_readerFileTypes = 0, jfirst_N70423 = 0, l_writerFileTypes = 0, jfirst_N70611 = 0, l_stringBuffer = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UploadMediaSingleton__initFields(this)
  jv = UploadMediaSingleton__uset_readerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = UploadMediaSingleton__uset_writerFileTypesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_hashMap = MediaData__s_toHashMap_0()
  if (jexc != 0) then return 0 end if
  l_set = jm_keySet_0(l_hashMap)
  if (jexc != 0) then return 0 end if
  l_mediaDataNameArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_mediaDataNameArray)
  l_index = 0
  jfirst_N70017 = 1
  while 1 do
    if (not jfirst_N70017) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70017 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_mediaDataName = jr_aget(l_mediaDataNameArray, l_index)
    if (jexc != 0) then exit end if
    l_mediaData = jm_get_1__hS(l_hashMap, l_mediaDataName)
    if (jexc != 0) then exit end if
    jv = jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jm_getName_0(l_mediaData), jm_getType_0(l_mediaData))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_mediaIOUtil = MediaIOUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_RESIZABLE_MEDIA = jgetf_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_readerFileTypes = jm_getReaderFormatNames_0(l_mediaIOUtil)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70423 = 1
  while 1 do
    if (not jfirst_N70423) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70423 = 0
    if (not ((l_index < jr_alen(l_readerFileTypes)) != 0)) then exit end if
    jv = jm_put_2__hSS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), jr_aget(l_readerFileTypes, l_index), l_RESIZABLE_MEDIA)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_writerFileTypes = jm_getWriterFormatNames_0(l_mediaIOUtil)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70611 = 1
  while 1 do
    if (not jfirst_N70611) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70611 = 0
    if (not ((l_index < jr_alen(l_writerFileTypes)) != 0)) then exit end if
    jv = jm_put_2__hSS(UploadMediaSingleton__uget_writerFileTypesHashMap(this), jr_aget(l_writerFileTypes, l_index), l_RESIZABLE_MEDIA)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_08eb6bafdf7eecc7))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_readerFileTypesHashMap(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a040122eff9547ce))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(UploadMediaSingleton__uget_writerFileTypesHashMap(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(UploadMediaSingleton__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(UploadMediaSingleton__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UploadMediaSingleton__new_0()
  atom this = 0
  jv = UploadMediaSingleton__clinit()
  this = jnew(jcid_UploadMediaSingleton, jsize_UploadMediaSingleton)
  jv = UploadMediaSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UploadMediaSingleton__s_getInstance_0()
  jv = UploadMediaSingleton__clinit()
  if ((UploadMediaSingleton__sget_uploadMedia() = 0) != 0) then
    jv = UploadMediaSingleton__sset_uploadMedia(UploadMediaSingleton__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return UploadMediaSingleton__sget_uploadMedia()
  return 0
  return 0
end function
function UploadMediaSingleton__m_isReaderSupported_1__pS(atom this, atom p_mediaFileType)
  atom l_mediaFileType = 0
  l_mediaFileType = p_mediaFileType
  return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType)
  return 0
  return 0
end function
function UploadMediaSingleton__m_isWriterSupported_1__pS(atom this, atom p_mediaFileType)
  atom l_mediaFileType = 0
  l_mediaFileType = p_mediaFileType
  return jm_containsKey_1__hS(UploadMediaSingleton__uget_readerFileTypesHashMap(this), l_mediaFileType)
  return 0
  return 0
end function
function UploadMediaSingleton__m_isSupported_1__pS(atom this, atom p_mediaFileType)
  atom l_mediaFileType = 0, jt_0 = 0
  l_mediaFileType = p_mediaFileType
  jt_0 = (jm_isReaderSupported_1__hS(this, l_mediaFileType) != 0)
  if jt_0 then
    jt_0 = (jm_isWriterSupported_1__hS(this, l_mediaFileType) != 0)
  end if
  return jt_0
  return 0
  return 0
end function
function UploadMediaSingleton__m_isMedia_2__pSS(atom this, atom p_mediaFileType, atom p_aMediaType)
  atom l_mediaFileType = 0, l_aMediaType = 0, jt_0 = 0
  l_mediaFileType = p_mediaFileType
  l_aMediaType = p_aMediaType
  jt_0 = (jm_isReaderMedia_2__hSS(this, l_mediaFileType, l_aMediaType) != 0)
  if jt_0 then
    jt_0 = (jm_isWriterMedia_2__hSS(this, l_mediaFileType, l_aMediaType) != 0)
  end if
  return jt_0
  return 0
  return 0
end function
function UploadMediaSingleton__m_isReaderMedia_2__pSS(atom this, atom p_mediaFileType, atom p_aMediaType)
  atom l_mediaFileType = 0, l_aMediaType = 0
  l_mediaFileType = p_mediaFileType
  l_aMediaType = p_aMediaType
  return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_readerFileTypesHashMap(this))
  return 0
  return 0
end function
function UploadMediaSingleton__m_isWriterMedia_2__pSS(atom this, atom p_mediaFileType, atom p_aMediaType)
  atom l_mediaFileType = 0, l_aMediaType = 0
  l_mediaFileType = p_mediaFileType
  l_aMediaType = p_aMediaType
  return jm_isMedia_3__hSSO(this, l_mediaFileType, l_aMediaType, UploadMediaSingleton__uget_writerFileTypesHashMap(this))
  return 0
  return 0
end function
function UploadMediaSingleton__m_isMedia_3__pSSO(atom this, atom p_mediaFileType, atom p_aMediaType, atom p_hashMap)
  atom l_mediaFileType = 0, l_aMediaType = 0, l_hashMap = 0, l_mediaType = 0
  l_mediaFileType = p_mediaFileType
  l_aMediaType = p_aMediaType
  l_hashMap = p_hashMap
  if (jm_containsKey_1__hS(l_hashMap, l_mediaFileType) != 0) then
    l_mediaType = jm_get_1__hS(l_hashMap, l_mediaFileType)
    if (jexc != 0) then return 0 end if
    if ((jm_compareTo_1__hS(l_mediaType, l_aMediaType) = 0) != 0) then
      return 1
    else
      return 0
    end if
  else
    return 0
  end if
  return 0
  return 0
end function
-- jstr jls_08eb6bafdf7eecc7 83,117,112,112,111,114,116,101,100,32,77,101,100,105,97,32,82,101,97,100,101,114,115,58,32
-- jstr jls_a040122eff9547ce 32,87,114,105,116,101,114,115,58,32

