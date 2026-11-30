-- jpackage org.allbinary.media.image
-- jclass ImageUtil extends Object
-- jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
-- jglobal ImageUtil__sinit 0
-- jglobal ImageUtil__sv_instance 0
function ImageUtil__sget_instance()
  jv = ImageUtil__clinit()
  return ImageUtil__sv_instance
  return 0
end function
function ImageUtil__sset_instance(atom v)
  jv = ImageUtil__clinit()
  ImageUtil__sv_instance = v
  return v
  return 0
end function
function ImageUtil__clinit()
  if (ImageUtil__sinit != 0) then return 0 end if
  ImageUtil__sinit = 1
  jv = Object__clinit()
  ImageUtil__sv_instance = ImageUtil__new_0()
  return 0
  return 0
end function
function ImageUtil__initFields(atom this)
  jv = ImageUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageUtil__uset_IIOIMAGE_POOL_NAME(this, jr_str(jls_c57e399975c1b53f))
  if (jexc != 0) then return 0 end if
  jv = ImageUtil__uset_CREATE_BUFFERED_IMAGE(this, jr_str(jls_4b1d93c1c0fb5db6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUtil__s_getInstance_0()
  jv = ImageUtil__clinit()
  return ImageUtil__sget_instance()
  return 0
  return 0
end function
function ImageUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUtil__initFields(this)
  return 0
  return 0
end function
function ImageUtil__new_0()
  atom this = 0
  jv = ImageUtil__clinit()
  this = jnew(jcid_ImageUtil, jsize_ImageUtil)
  jv = ImageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUtil__m_getDefaultConfiguration_0(atom this)
  atom l_ge = 0, l_gd = 0
  l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
  if (jexc != 0) then return 0 end if
  l_gd = jm_getDefaultScreenDevice_0(l_ge)
  if (jexc != 0) then return 0 end if
  return jm_getDefaultConfiguration_0(l_gd)
  return 0
  return 0
end function
function ImageUtil__m_create_2__pII(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0, l_graphicsConfiguration = 0
  l_width = p_width
  l_height = p_height
  l_graphicsConfiguration = jm_getDefaultConfiguration_0(this)
  if (jexc != 0) then return 0 end if
  return jm_createCompatibleImage_3__hIIU(l_graphicsConfiguration, l_width, l_height, Transparency__sget_TRANSLUCENT())
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImageForResize_3__pAIZ(atom this, atom p_bufferedImageArray, atom p_percent, atom p_scale)
  atom l_bufferedImageArray = 0, l_percent = 0, l_scale = 0, l_size = 0, l_scaledBufferedImageArray = 0, l_bufferedImage = 0, l_index = 0, jfirst_N72239 = 0, l_newWidth = 0, l_newHeight = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_percent = p_percent
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_bufferedImage = 0
  l_index = 0
  jfirst_N72239 = 1
  while 1 do
    if (not jfirst_N72239) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72239 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc != 0) then exit end if
    l_newWidth = jidiv(ji((jm_getWidth_0(l_bufferedImage) * l_percent)), 100)
    if (jexc != 0) then exit end if
    l_newHeight = jidiv(ji((jm_getHeight_0(l_bufferedImage) * l_percent)), 100)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_scaledBufferedImageArray
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImage2_3__pADZ(atom this, atom p_bufferedImageArray, atom p_percent, atom p_scale)
  atom l_bufferedImageArray = 0, l_percent = 0, l_scale = 0, l_size = 0, l_scaledBufferedImageArray = 0, l_bufferedImage = 0, l_index = 0, jfirst_N72854 = 0, l_newWidth = 0, l_newHeight = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_percent = p_percent
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_bufferedImage = 0
  l_index = 0
  jfirst_N72854 = 1
  while 1 do
    if (not jfirst_N72854) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72854 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
    if (jexc != 0) then exit end if
    l_newWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_bufferedImage)))) * jf(l_percent)))))
    if (jexc != 0) then exit end if
    l_newHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_bufferedImage)))) * jf(l_percent)))))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_scaledBufferedImageArray
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImage3_4__pAIIZ(atom this, atom p_bufferedImageArray, atom p_width, atom p_height, atom p_scale)
  atom l_bufferedImageArray = 0, l_width = 0, l_height = 0, l_scale = 0, l_size = 0, l_scaledBufferedImageArray = 0, l_index = 0, jfirst_N73424 = 0
  l_bufferedImageArray = p_bufferedImageArray
  l_width = p_width
  l_height = p_height
  l_scale = p_scale
  l_size = jr_alen(l_bufferedImageArray)
  l_scaledBufferedImageArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73424 = 1
  while 1 do
    if (not jfirst_N73424) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73424 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(l_scaledBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ(this, jr_aget(l_bufferedImageArray, l_index), l_width, l_height, l_scale))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_scaledBufferedImageArray
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImageForSave_3__pOII(atom this, atom p_bufferedImage, atom p_newWidth, atom p_newHeight)
  atom l_bufferedImage = 0, l_newWidth = 0, l_newHeight = 0
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  return jm_createBufferedImage_4__hOIIZ(this, l_bufferedImage, l_newWidth, l_newHeight, 1)
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImage_4__pOIIZ(atom this, atom p_bufferedImage, atom p_newWidth, atom p_newHeight, atom p_scale)
  atom l_bufferedImage = 0, l_newWidth = 0, l_newHeight = 0, l_scale = 0
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  l_scale = p_scale
  return jm_createBufferedImageAllowTranslate_5__hOIIZZ(this, l_bufferedImage, l_newWidth, l_newHeight, l_scale, 0)
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ(atom this, atom p_bufferedImage, atom p_newWidth, atom p_newHeight, atom p_scale, atom p_allowTranslate)
  atom l_bufferedImage = 0, l_newWidth = 0, l_newHeight = 0, l_scale = 0, l_allowTranslate = 0, l_width = 0, l_height = 0, l_d_newWidth = 0, l_d_newHeight = 0, l_widthRatio = 0, l_heightRatio = 0, l_ratioX = 0, l_ratioY = 0, l_affineTransform = 0, l_dx = 0, l_dy = 0
  atom l_newBufferedImage = 0, l_graphics = 0
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  l_scale = p_scale
  l_allowTranslate = p_allowTranslate
  l_width = jl2d(jm_getWidth_0(l_bufferedImage))
  if (jexc != 0) then return 0 end if
  l_height = jl2d(jm_getHeight_0(l_bufferedImage))
  if (jexc != 0) then return 0 end if
  l_d_newWidth = jl2d(l_newWidth)
  l_d_newHeight = jl2d(l_newHeight)
  l_widthRatio = jd(jr_ddiv(jf(l_d_newWidth), jf(l_width)))
  l_heightRatio = jd(jr_ddiv(jf(l_d_newHeight), jf(l_height)))
  l_ratioX = 4607182418800017408
  l_ratioY = 4607182418800017408
  if (l_scale != 0) then
    l_ratioX = l_widthRatio
    l_ratioY = l_heightRatio
  end if
  l_affineTransform = AffineTransform__s_getScaleInstance_2__hDD(l_ratioX, l_ratioY)
  if (jexc != 0) then return 0 end if
  if (((((l_scale != 0) = 0) != 0) and (l_allowTranslate != 0)) != 0) then
    l_dx = jd(jr_ddiv(jf(jd((jf(jl2d(l_newWidth)) - jf(l_width)))), jf(4611686018427387904)))
    l_dy = jd(jr_ddiv(jf(jd((jf(jl2d(l_newHeight)) - jf(l_height)))), jf(4611686018427387904)))
    jv = jm_translate_2__hDD(l_affineTransform, l_dx, l_dy)
    if (jexc != 0) then return 0 end if
  end if
  l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
  if (jexc != 0) then return 0 end if
  l_graphics = jm_createGraphics_0(l_newBufferedImage)
  if (jexc != 0) then return 0 end if
  jv = jm_drawRenderedImage_2__hOO(l_graphics, l_bufferedImage, l_affineTransform)
  if (jexc != 0) then return 0 end if
  return l_newBufferedImage
  return 0
  return 0
end function
function ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII(atom this, atom p_bufferedImage, atom p_newWidth, atom p_newHeight)
  atom l_bufferedImage = 0, l_newWidth = 0, l_newHeight = 0, l_width = 0, l_height = 0, l_d_newWidth = 0, l_d_newHeight = 0, l_widthRatio = 0, l_heightRatio = 0, l_dx2 = 0, l_dy2 = 0, l_dx = 0, l_dy = 0, l_dx4 = 0, l_dy4 = 0, l_newBufferedImage = 0
  atom l_graphics = 0
  l_bufferedImage = p_bufferedImage
  l_newWidth = p_newWidth
  l_newHeight = p_newHeight
  l_width = jl2d(jm_getWidth_0(l_bufferedImage))
  if (jexc != 0) then return 0 end if
  l_height = jl2d(jm_getHeight_0(l_bufferedImage))
  if (jexc != 0) then return 0 end if
  l_d_newWidth = jl2d(l_newWidth)
  l_d_newHeight = jl2d(l_newHeight)
  l_widthRatio = jd(jr_ddiv(jf(l_d_newWidth), jf(l_width)))
  l_heightRatio = jd(jr_ddiv(jf(l_d_newHeight), jf(l_height)))
  l_dx2 = jr_d2i(jd((jf(jl2d(l_newWidth)) - jf(l_width))))
  l_dy2 = jr_d2i(jd((jf(jl2d(l_newHeight)) - jf(l_height))))
  l_dx = jidiv(l_dx2, 2)
  l_dy = jidiv(l_dy2, 2)
  l_dx4 = jidiv(l_dx2, 4)
  l_dy4 = jidiv(l_dy2, 4)
  l_newBufferedImage = BufferedImage__new_3(l_newWidth, l_newHeight, BufferedImage__sget_TYPE_INT_ARGB_PRE())
  if (jexc != 0) then return 0 end if
  l_graphics = jm_createGraphics_0(l_newBufferedImage)
  if (jexc != 0) then return 0 end if
  jv = jm_drawImage_4__hOIIN(l_graphics, l_bufferedImage, l_dx4, l_dy4, 0)
  if (jexc != 0) then return 0 end if
  return l_newBufferedImage
  return 0
  return 0
end function
function ImageUtil__m_convertToBufferedImage_1__pO(atom this, atom p_toolkitImage)
  atom l_toolkitImage = 0, l_bufferedImage = 0, l_g2d = 0
  l_toolkitImage = p_toolkitImage
  if ((l_toolkitImage = 0) != 0) then return 0 end if
  l_bufferedImage = BufferedImage__new_3(jm_getWidth_1__hN(l_toolkitImage, 0), jm_getHeight_1__hN(l_toolkitImage, 0), BufferedImage__sget_TYPE_INT_ARGB())
  if (jexc != 0) then return 0 end if
  l_g2d = jm_createGraphics_0(l_bufferedImage)
  if (jexc != 0) then return 0 end if
  jv = jm_drawImage_4__hOIIN(l_g2d, l_toolkitImage, 0, 0, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_dispose_0(l_g2d)
  if (jexc != 0) then return 0 end if
  return l_bufferedImage
  return 0
  return 0
end function
function ImageUtil__m_getBufferedImage_1__pO(atom this, atom p_image)
  atom l_image = 0, l_bufferedImage = 0, l_j2seImage = 0
  l_image = p_image
  l_bufferedImage = 0
  if (jm_isMutable_0(l_image) != 0) then
    l_j2seImage = l_image
    l_bufferedImage = jm_getImage_0(l_j2seImage)
    if (jexc != 0) then return 0 end if
  else
    l_j2seImage = l_image
    l_bufferedImage = jm_getImage_0(l_j2seImage)
    if (jexc != 0) then return 0 end if
  end if
  return l_bufferedImage
  return 0
  return 0
end function
function ImageUtil__m_toString_1__pO(atom this, atom p_bufferedImage)
  atom l_bufferedImage = 0, l_commonLabels = 0, l_stringBuffer = 0
  l_bufferedImage = p_bufferedImage
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_61a51ac01e18f52c))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(l_bufferedImage))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(l_bufferedImage))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getType_0(l_bufferedImage))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_4b1d93c1c0fb5db6 99,114,101,97,116,101,66,117,102,102,101,114,101,100,73,109,97,103,101
-- jstr jls_61a51ac01e18f52c 32,66,117,102,102,101,114,101,100,73,109,97,103,101,32,45
-- jstr jls_88e2548255c473af 32,84,121,112,101,58,32
-- jstr jls_c57e399975c1b53f 73,73,79,73,77,65,71,69,95,80,79,79,76,95,78,65,77,69

