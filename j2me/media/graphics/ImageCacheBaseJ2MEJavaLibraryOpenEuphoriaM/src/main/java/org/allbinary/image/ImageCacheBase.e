-- jpackage org.allbinary.image
-- jclass ImageCacheBase extends Object
-- jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
-- jglobal ImageCacheBase__sinit 0
function ImageCacheBase__clinit()
  if (ImageCacheBase__sinit != 0) then return 0 end if
  ImageCacheBase__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageCacheBase__initFields(atom this)
  jv = ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = ImageCacheBase__uset_SIZE(this, 128)
  if (jexc != 0) then return 0 end if
  jv = ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
  if (jexc != 0) then return 0 end if
  jv = ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
  if (jexc != 0) then return 0 end if
  jv = ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
  if (jexc != 0) then return 0 end if
  jv = ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
  if (jexc != 0) then return 0 end if
  jv = ImageCacheBase__uset_volume(this, 0)
  if (jexc != 0) then return 0 end if
  jv = ImageCacheBase__uset_nextIndex(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCacheBase__init_0(atom this)
  atom l_index = 0, jfirst_N74894 = 0, jfirst_N75036 = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageCacheBase__initFields(this)
  l_index = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1))
  jfirst_N74894 = 1
  while 1 do
    if (not jfirst_N74894) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N74894 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1))
  jfirst_N75036 = 1
  while 1 do
    if (not jfirst_N75036) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N75036 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCacheBase__new_0()
  atom this = 0
  jv = ImageCacheBase__clinit()
  this = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase)
  jv = ImageCacheBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCacheBase__m_getImage_1__pO(atom this, atom p_resourceId)
  atom l_resourceId = 0, l_imageCanBeNull = 0
  l_resourceId = p_resourceId
  l_imageCanBeNull = jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(this), l_resourceId)
  if (jexc != 0) then return 0 end if
  if ((l_imageCanBeNull = 0) != 0) then return NullImage__sget_NULL_IMAGE() end if
  return l_imageCanBeNull
  return 0
  return 0
end function
function ImageCacheBase__m_releaseAll_0(atom this)
  atom l_index = 0, jfirst_N75392 = 0
  l_index = ji((jr_alen(ImageCacheBase__uget_listOfList(this)) - 1))
  jfirst_N75392 = 1
  while 1 do
    if (not jfirst_N75392) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N75392 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
    if (jexc != 0) then exit end if
    jv = jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_6ad3c76a86bc3be4)), jm_toString_0(this))), this, jr_str(jls_78bef2f5eb31a88a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCacheBase__m_getIndexWH_2__pII(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0, l_foundIndex = 0, l_size = 0, l_index = 0, jfirst_N75771 = 0, jt_0 = 0
  l_width = p_width
  l_height = p_height
  l_foundIndex = (-1)
  l_size = jr_alen(ImageCacheBase__uget_widths(this))
  l_index = 0
  jfirst_N75771 = 1
  while 1 do
    if (not jfirst_N75771) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75771 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jt_0 = ((jr_aget(ImageCacheBase__uget_widths(this), l_index) = l_width) != 0)
    if jt_0 then
      jt_0 = ((jr_aget(ImageCacheBase__uget_heights(this), l_index) = l_height) != 0)
    end if
    if (jt_0 != 0) then
      l_foundIndex = l_index
      return l_foundIndex
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_foundIndex
  return 0
  return 0
end function
function ImageCacheBase__m_getFromAvailable_3__pIII(atom this, atom p_foundIndex, atom p_width, atom p_height)
  atom l_foundIndex = 0, l_width = 0, l_height = 0, l_list = 0
  l_foundIndex = p_foundIndex
  l_width = p_width
  l_height = p_height
  if ((l_foundIndex != (-1)) != 0) then
    if ((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0) != 0) then
      l_list = jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)
      if (jexc != 0) then return 0 end if
      return jm_removeAt_1__hI(l_list, ji((jm_size_0(l_list) - 1)))
    end if
  end if
  return NullImage__sget_NULL_IMAGE()
  return 0
  return 0
end function
function ImageCacheBase__m_get_3__pSII(atom this, atom p_caller, atom p_width, atom p_height)
  atom l_caller = 0, l_width = 0, l_height = 0
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCacheBase__m_getWithKey_1__pO(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCacheBase__m_createImage_3__pSII(atom this, atom p_caller, atom p_width, atom p_height)
  atom l_caller = 0, l_width = 0, l_height = 0
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  return jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height)
  return 0
  return 0
end function
function ImageCacheBase__m_createImageFromInputStream_2__pOO(atom this, atom p_key, atom p_inputStream)
  atom l_key = 0, l_inputStream = 0
  l_key = p_key
  l_inputStream = p_inputStream
  return jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream)
  return 0
  return 0
end function
function ImageCacheBase__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_index = 0, jfirst_N76912 = 0, l_width = 0, l_height = 0, l_total = 0, l_totalAvailable = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_index = ji((ImageCacheBase__uget_nextIndex(this) - 1))
  jfirst_N76912 = 1
  while 1 do
    if (not jfirst_N76912) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N76912 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_width = jr_aget(ImageCacheBase__uget_widths(this), l_index)
    if (jexc != 0) then exit end if
    l_height = jr_aget(ImageCacheBase__uget_heights(this), l_index)
    if (jexc != 0) then exit end if
    l_total = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
    if (jexc != 0) then exit end if
    l_totalAvailable = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_47582acae829a323))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_width)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4d4c03648872b26a))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_height)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_total)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0ac9f78098c2275f))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_totalAvailable)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function ImageCacheBase__m_getHashtableP_0(atom this)
  return ImageCacheBase__uget_hashtable(this)
  return 0
  return 0
end function
function ImageCacheBase__m_init_1__pO(atom this, atom p_image)
  atom l_image = 0
  l_image = p_image
  return 0
  return 0
end function
function ImageCacheBase__m_initProgress_0(atom this)
  return 0
  return 0
end function
-- jstr jls_0ac9f78098c2275f 32,97,118,97,105,108,97,98,108,101,58,32
-- jstr jls_47582acae829a323 32,119,58,32
-- jstr jls_4d4c03648872b26a 32,104,58,32
-- jstr jls_6ad3c76a86bc3be4 73,109,97,103,101,67,97,99,104,101,58,32
-- jstr jls_78bef2f5eb31a88a 114,101,108,101,97,115,101,65,108,108

