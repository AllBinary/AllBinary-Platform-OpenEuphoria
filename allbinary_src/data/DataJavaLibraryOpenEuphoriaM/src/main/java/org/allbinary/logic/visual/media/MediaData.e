-- jpackage org.allbinary.logic.visual.media
-- jclass MediaData extends Object
-- jfield MediaData name type extension
-- jglobal MediaData__sinit 0
-- jglobal MediaData__sv_hashMap 0
function MediaData__sget_hashMap()
  jv = MediaData__clinit()
  return MediaData__sv_hashMap
  return 0
end function
function MediaData__sset_hashMap(atom v)
  jv = MediaData__clinit()
  MediaData__sv_hashMap = v
  return v
  return 0
end function
function MediaData__clinit()
  if (MediaData__sinit != 0) then return 0 end if
  MediaData__sinit = 1
  jv = Object__clinit()
  MediaData__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function MediaData__initFields(atom this)
  return 0
  return 0
end function
function MediaData__init_1(atom this, atom p_a_Name)
  atom l_a_Name = 0
  l_a_Name = p_a_Name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MediaData__initFields(this)
  jv = MediaData__uset_name(this, l_a_Name)
  jv = MediaData__uset_extension(this, jr_concat(jr_str(jls_5058f1af8388633f), MediaData__uget_name(this)))
  jv = MediaData__uset_type(this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MediaData__new_1(atom p_a_Name)
  atom this = 0
  jv = MediaData__clinit()
  this = jnew(jcid_MediaData, jsize_MediaData)
  jv = MediaData__init_1(this, p_a_Name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MediaData__m_getName_0(atom this)
  return MediaData__uget_name(this)
  return 0
  return 0
end function
function MediaData__m_getType_0(atom this)
  return MediaData__uget_type(this)
  return 0
  return 0
end function
function MediaData__m_getExtension_0(atom this)
  return MediaData__uget_extension(this)
  return 0
  return 0
end function
function MediaData__m_isConvertableTo_1__pO(atom this, atom p_mediaData)
  atom l_mediaData = 0, jt_0 = 0
  l_mediaData = p_mediaData
  jt_0 = ((this = jgetf_GIF(MediaDataFactory__s_getInstance_0())) != 0)
  if jt_0 then
    jt_0 = ((l_mediaData = jgetf_JPG(MediaDataFactory__s_getInstance_0())) != 0)
  end if
  if (jt_0 != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function MediaData__m_toString_0(atom this)
  return jm_getName_0(this)
  return 0
  return 0
end function
function MediaData__s_get_1__pS(atom p_a_Name)
  atom l_a_Name = 0, l_mediaData = 0
  jv = MediaData__clinit()
  l_a_Name = p_a_Name
  l_mediaData = jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name)
  if (jexc != 0) then return 0 end if
  if ((l_mediaData != 0) != 0) then
    return l_mediaData
  else
    jv = jthrow(Exception__new_1(jr_str(jls_180a053b960d6918)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function MediaData__s_getDefault_0()
  jv = MediaData__clinit()
  return jgetf_JPG(MediaDataFactory__s_getInstance_0())
  return 0
  return 0
end function
function MediaData__s_toHashMap_0()
  jv = MediaData__clinit()
  return MediaData__sget_hashMap()
  return 0
  return 0
end function
-- jstr jls_180a053b960d6918 78,111,32,83,117,99,104,32,77,101,100,105,97,68,97,116,97
-- jstr jls_5058f1af8388633f 46

