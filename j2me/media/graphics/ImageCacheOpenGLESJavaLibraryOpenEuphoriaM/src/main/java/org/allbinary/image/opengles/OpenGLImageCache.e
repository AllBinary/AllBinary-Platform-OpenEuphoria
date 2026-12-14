-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageCache extends ImageCache
-- jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
-- jglobal OpenGLImageCache__sinit 0
function OpenGLImageCache__clinit()
  if (OpenGLImageCache__sinit != 0) then return 0 end if
  OpenGLImageCache__sinit = 1
  jv = ImageCache__clinit()
  return 0
  return 0
end function
function OpenGLImageCache__initFields(atom this)
  jv = OpenGLImageCache__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLImageCache__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLImageCache__uset_gl(this, NullGL10__sget_NULL_GL10())
  if (jexc != 0) then return 0 end if
  jv = OpenGLImageCache__uset_lock(this, SynchObject__new_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLImageCache__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = OpenGLImageCache__uset_renderer(this, AllBinaryRendererBase3__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLImageCache__init_0(atom this)
  jv = ImageCache__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OpenGLImageCache__initFields(this)
  return 0
  return 0
end function
function OpenGLImageCache__new_0()
  atom this = 0
  jv = OpenGLImageCache__clinit()
  this = jnew(jcid_OpenGLImageCache, jsize_OpenGLImageCache)
  jv = OpenGLImageCache__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLImageCache__m_addListener_1__pO(atom this, atom p_renderer)
  atom l_renderer = 0
  l_renderer = p_renderer
  jv = OpenGLImageCache__uset_renderer(this, l_renderer)
  return 0
  return 0
end function
function OpenGLImageCache__m_update_1__pO(atom this, atom p_gl)
  atom l_gl = 0, l_index = 0, jfirst_N77576 = 0, l_openGLESImage = 0
  l_gl = p_gl
  jv = OpenGLImageCache__uset_gl(this, l_gl)
  l_index = ji((jm_size_0(OpenGLImageCache__uget_list(this)) - 1))
  jfirst_N77576 = 1
  while 1 do
    if (not jfirst_N77576) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N77576 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_openGLESImage = jr_aget(jgetf_objectArray(OpenGLImageCache__uget_list(this)), l_index)
    if (jexc != 0) then exit end if
    if ((l_openGLESImage != OpenGLESImage__sget_NULL_OPENGL_IMAGE()) != 0) then
      jv = jm_set_1__hO__xGL10(l_openGLESImage, l_gl)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OpenGLImageCache__m_createImage_3__pSII(atom this, atom p_caller, atom p_width, atom p_height)
  atom l_caller = 0, l_width = 0, l_height = 0, l_textureSize = 0, l_image2 = 0, l_image = 0
  l_caller = p_caller
  l_width = p_width
  l_height = p_height
  l_textureSize = l_width
  if ((l_height > l_width) != 0) then
    l_textureSize = l_height
  end if
  while ((jirem(l_textureSize, 4) != 0) != 0) do
    l_textureSize = ji((l_textureSize + 1))
  end while
  l_width = l_textureSize
  l_height = l_textureSize
  l_image2 = jm_get_3__hSII(OpenGLImageCache__uget_imageCache(this), l_caller, l_width, l_height)
  if (jexc != 0) then return 0 end if
  l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_image2)
  if (jexc != 0) then return 0 end if
  if ((l_image != NullImage__sget_NULL_IMAGE()) != 0) then
    jv = jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
    if (jexc != 0) then return 0 end if
  end if
  return l_image
  return 0
  return 0
end function
function OpenGLImageCache__m_createImageFromInputStream_2__pOO(atom this, atom p_key, atom p_inputStream)
  atom l_key = 0, l_inputStream = 0, l_cachedImage = 0, l_image = 0
  l_key = p_key
  l_inputStream = p_inputStream
  l_cachedImage = jm_getWithKey_1__hO__xAny(OpenGLImageCache__uget_imageCache(this), l_key)
  if (jexc != 0) then return 0 end if
  l_image = jm_encapsulate_1__hO__xImage(OpenGLImageCache__uget_preResourceImageUtil(this), l_cachedImage)
  if (jexc != 0) then return 0 end if
  if ((l_image != NullImage__sget_NULL_IMAGE()) != 0) then
    jv = jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
    if (jexc != 0) then return 0 end if
  end if
  return l_image
  return 0
  return 0
end function
function OpenGLImageCache__m_getGlP_0(atom this)
  return OpenGLImageCache__uget_gl(this)
  return 0
  return 0
end function
function OpenGLImageCache__m_init_1__pO(atom this, atom p_image)
  atom l_image = 0, jt_0 = 0, l_e = 0
  l_image = p_image
  while 1 do
    if (jm_contains_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image) != 0) then
      jv = jthrow(RuntimeException__new_0())
      if (jexc != 0) then exit end if
    end if
    jv = jm_add_1__hO__xImage(OpenGLImageCache__uget_list(this), l_image)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xImage(OpenGLImageCache__uget_renderer(this), l_image)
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
    jv = jm_put_4__hSOSU(OpenGLImageCache__uget_logUtil(this), jgetf_EXCEPTION(OpenGLImageCache__uget_commonStrings(this)), this, jgetf_INIT(OpenGLImageCache__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

