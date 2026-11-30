-- jpackage org.allbinary.image
-- jclass ImageCache extends ImageCacheBase
-- jfield ImageCache commonStrings systemWrapper tsUtil
-- jglobal ImageCache__sinit 0
-- jglobal ImageCache__sv_NULL_IMAGE_CACHE 0
function ImageCache__sget_NULL_IMAGE_CACHE()
  jv = ImageCache__clinit()
  return ImageCache__sv_NULL_IMAGE_CACHE
  return 0
end function
function ImageCache__sset_NULL_IMAGE_CACHE(atom v)
  jv = ImageCache__clinit()
  ImageCache__sv_NULL_IMAGE_CACHE = v
  return v
  return 0
end function
function ImageCache__clinit()
  if (ImageCache__sinit != 0) then return 0 end if
  ImageCache__sinit = 1
  jv = ImageCacheBase__clinit()
  ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
  return 0
  return 0
end function
function ImageCache__initFields(atom this)
  jv = ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__init_0(atom this)
  jv = ImageCacheBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageCache__initFields(this)
  return 0
  return 0
end function
function ImageCache__new_0()
  atom this = 0
  jv = ImageCache__clinit()
  this = jnew(jcid_ImageCache, jsize_ImageCache)
  jv = ImageCache__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCache__m_addListener_1__pO(atom this, atom p_renderer)
  atom l_renderer = 0
  l_renderer = p_renderer
  return 0
  return 0
end function
function ImageCache__m_getIndex_1__pO(atom this, atom p_key)
  atom l_key = 0, l_gdResources = 0, l_resourceStringArray = 0, l_size = 0, l_index = 0, jfirst_N75324 = 0
  l_key = p_key
  l_gdResources = GDResources__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_resourceStringArray = jgetf_resourceStringArray(l_gdResources)
  l_size = jr_alen(l_resourceStringArray)
  l_index = 0
  jfirst_N75324 = 1
  while 1 do
    if (not jfirst_N75324) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75324 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((jr_aget(l_resourceStringArray, l_index) = l_key) != 0) then return l_index end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_7f09477b7a02e6f5)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCache__m_get_3__pSII(atom this, atom p_caller, atom p_width, atom p_height)
  atom l_caller = 0, l_width = 0, l_height = 0, l_foundIndex = 0, l_image = 0
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  l_foundIndex = jm_getIndexWH_2__hII(this, l_width, l_height)
  if (jexc != 0) then return 0 end if
  l_image = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height)
  if (jexc != 0) then return 0 end if
  if ((l_image = NullImage__sget_NULL_IMAGE()) != 0) then
    jv = ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji((l_width * l_height))))
    if ((ImageCache__uget_volume(this) > 32000) != 0) then
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc != 0) then return 0 end if
      jv = ImageCache__uset_volume(this, 0)
    end if
    l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height)
    if (jexc != 0) then return 0 end if
    if ((l_foundIndex = (-1)) != 0) then
      l_foundIndex = ImageCache__uget_nextIndex(this)
      jv = jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width)
      if (jexc != 0) then return 0 end if
      jv = jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height)
      if (jexc != 0) then return 0 end if
      jv = ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1)))
    end if
    jv = jm_add_1__hO(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image)
    if (jexc != 0) then return 0 end if
  end if
  return l_image
  return 0
  return 0
end function
function ImageCache__m_getWithKey_1__pO(atom this, atom p_key)
  atom l_key = 0, l_resourceUtil = 0, l_resourceId = 0, l_image = 0, l_inputStream = 0, jt_0 = 0, l_e = 0
  l_key = p_key
  l_resourceUtil = ResourceUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_resourceId = jm_getResourceId_1__hO(l_resourceUtil, l_key)
  if (jexc != 0) then return 0 end if
  l_image = jm_getImage_1__hO(this, l_resourceId)
  if (jexc != 0) then return 0 end if
  if ((l_image = NullImage__sget_NULL_IMAGE()) != 0) then
    l_inputStream = jm_getResourceAsStream_1__hO(l_resourceUtil, l_key)
    if (jexc != 0) then return 0 end if
    while 1 do
      jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream)
      if (jexc != 0) then exit end if
      exit
    end while
    jt_0 = (jexc != 0)
    if jt_0 then
      jt_0 = jr_catch(jcid_Exception)
    end if
    if jt_0 then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(ImageCache__uget_logUtil(this), jr_str(jls_5dcecbc601282db4), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8f93719c01c8bab8)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc != 0) then return 0 end if
      jv = jm_gc_0(ImageCache__uget_tsUtil(this))
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
      if (jexc != 0) then return 0 end if
      jv = Thread__s_sleep_1__hI(100)
      if (jexc != 0) then return 0 end if
      l_image = jm_createImageFromInputStream_2__hOO(this, l_key, l_inputStream)
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
    jv = jm_close_0(l_inputStream)
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hOO(ImageCache__uget_hashtable(this), l_resourceId, l_image)
    if (jexc != 0) then return 0 end if
  end if
  return l_image
  return 0
  return 0
end function
function ImageCache__m_runTask_0(atom this)
  return 0
  return 0
end function
function ImageCache__m_isLazy_0(atom this)
  return 0
  return 0
  return 0
end function
-- jstr jls_5dcecbc601282db4 69,120,99,101,112,116,105,111,110,58,32,84,114,121,105,110,103,32,65,103,97,105,110,32,65,102,116,101,114,32,71,67
-- jstr jls_7f09477b7a02e6f5 117,110,97,98,108,101,32,116,111,32,102,105,110,100,32,107,101,121,58,32
-- jstr jls_8f93719c01c8bab8 73,110,112,117,116,83,116,114,101,97,109,58,32

