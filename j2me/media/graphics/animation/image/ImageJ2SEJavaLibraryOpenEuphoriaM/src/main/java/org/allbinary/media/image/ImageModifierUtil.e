-- jpackage org.allbinary.media.image
-- jclass ImageModifierUtil extends Object
-- jfield ImageModifierUtil imageUtil colorArray
-- jglobal ImageModifierUtil__sinit 0
-- jglobal ImageModifierUtil__sv_instance 0
function ImageModifierUtil__sget_instance()
  jv = ImageModifierUtil__clinit()
  return ImageModifierUtil__sv_instance
  return 0
end function
function ImageModifierUtil__sset_instance(atom v)
  jv = ImageModifierUtil__clinit()
  ImageModifierUtil__sv_instance = v
  return v
  return 0
end function
function ImageModifierUtil__clinit()
  if (ImageModifierUtil__sinit != 0) then return 0 end if
  ImageModifierUtil__sinit = 1
  jv = Object__clinit()
  ImageModifierUtil__sv_instance = ImageModifierUtil__new_0()
  return 0
  return 0
end function
function ImageModifierUtil__initFields(atom this)
  jv = ImageModifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageModifierUtil__uset_colorArray(this, jr_newArray(1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageModifierUtil__initFields(this)
  return 0
end function
function ImageModifierUtil__new_0()
  atom this = 0
  jv = ImageModifierUtil__clinit()
  this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
  jv = ImageModifierUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageModifierUtil__s_getInstanceOrCreate_0()
  jv = ImageModifierUtil__clinit()
  return ImageModifierUtil__sget_instance()
  return 0
  return 0
end function
function ImageModifierUtil__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  return 0
  return 0
end function
function ImageModifierUtil__m_setColor_4__pOOIO(atom this, atom p_unusedOriginalImage, atom p_image, atom p_imageIndex, atom p_basicColor)
  atom l_unusedOriginalImage = 0, l_image = 0, l_imageIndex = 0, l_basicColor = 0, l_newBufferedImage = 0, l_r = 0, l_g = 0, l_b = 0, l_width = 0, l_height = 0, l_colorModel = 0, l_dataElements = 0, l_ax = 0, l_rx = 0, l_gx = 0, l_bx = 0
  atom l_index = 0, jfirst_N72282 = 0, l_index2 = 0, jfirst_N72290 = 0
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  l_newBufferedImage = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image)
  if (jexc != 0) then return 0 end if
  l_r = jgetf_red(l_basicColor)
  l_g = jgetf_green(l_basicColor)
  l_b = jgetf_blue(l_basicColor)
  l_width = jm_getWidth_0(l_image)
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(l_image)
  if (jexc != 0) then return 0 end if
  l_colorModel = 0
  l_dataElements = 0
  l_ax = 0
  l_rx = 0
  l_gx = 0
  l_bx = 0
  l_index = 0
  jfirst_N72282 = 1
  while 1 do
    if (not jfirst_N72282) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72282 = 0
    if (not ((l_index < l_width) != 0)) then exit end if
    l_index2 = 0
    jfirst_N72290 = 1
    while 1 do
      if (not jfirst_N72290) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N72290 = 0
      if (not ((l_index2 < l_height) != 0)) then exit end if
      l_colorModel = jm_getColorModel_0(l_newBufferedImage)
      if (jexc != 0) then exit end if
      l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0)
      if (jexc != 0) then exit end if
      l_ax = jm_getAlpha_1__hO(l_colorModel, l_dataElements)
      if (jexc != 0) then exit end if
      l_rx = jm_getRed_1__hO(l_colorModel, l_dataElements)
      if (jexc != 0) then exit end if
      l_gx = jm_getGreen_1__hO(l_colorModel, l_dataElements)
      if (jexc != 0) then exit end if
      l_bx = jm_getBlue_1__hO(l_colorModel, l_dataElements)
      if (jexc != 0) then exit end if
      if ((((((l_rx != 0) != 0) or ((l_gx != 0) != 0)) != 0) or ((l_bx != 0) != 0)) != 0) then
        jv = jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, jr_or(jr_or(jr_or(jishl(l_ax, 24), jishl(l_r, 16)), jishl(l_g, 8)), l_b))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_changeColor_4__pOOIO(atom this, atom p_unusedOriginalImage, atom p_image, atom p_imageIndex, atom p_basicColor)
  atom l_unusedOriginalImage = 0, l_image = 0, l_imageIndex = 0, l_basicColor = 0, l_newBufferedImage = 0, l_MAX = 0, l_r = 0, l_g = 0, l_b = 0, l_width = 0, l_height = 0, l_colorModel = 0, l_dataElements = 0, l_ax = 0, l_rx = 0, l_gx = 0
  atom l_bx = 0, l_index = 0, jfirst_N73576 = 0, l_index2 = 0, jfirst_N73584 = 0
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  l_newBufferedImage = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image)
  if (jexc != 0) then return 0 end if
  l_MAX = 4643176031446892544
  l_r = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jgetf_red(l_basicColor)))), jf(l_MAX))))
  l_g = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jgetf_green(l_basicColor)))), jf(l_MAX))))
  l_b = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(jgetf_blue(l_basicColor)))), jf(l_MAX))))
  l_width = jm_getWidth_0(l_image)
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(l_image)
  if (jexc != 0) then return 0 end if
  l_colorModel = 0
  l_dataElements = 0
  l_ax = 0
  l_rx = 0
  l_gx = 0
  l_bx = 0
  l_index = 0
  jfirst_N73576 = 1
  while 1 do
    if (not jfirst_N73576) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73576 = 0
    if (not ((l_index < l_width) != 0)) then exit end if
    l_index2 = 0
    jfirst_N73584 = 1
    while 1 do
      if (not jfirst_N73584) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N73584 = 0
      if (not ((l_index2 < l_height) != 0)) then exit end if
      l_colorModel = jm_getColorModel_0(l_newBufferedImage)
      if (jexc != 0) then exit end if
      l_dataElements = jm_getDataElements_3__hIIN(jm_getRaster_0(l_newBufferedImage), l_index, l_index2, 0)
      if (jexc != 0) then exit end if
      l_ax = jm_getAlpha_1__hO(l_colorModel, l_dataElements)
      if (jexc != 0) then exit end if
      l_rx = jm_getRed_1__hO(l_colorModel, l_dataElements)
      if (jexc != 0) then exit end if
      l_gx = jm_getGreen_1__hO(l_colorModel, l_dataElements)
      if (jexc != 0) then exit end if
      l_bx = jm_getBlue_1__hO(l_colorModel, l_dataElements)
      if (jexc != 0) then exit end if
      l_rx = jr_d2i(jd2f(jd((jf(l_rx) * jf(l_r)))))
      l_gx = jr_d2i(jd2f(jd((jf(l_gx) * jf(l_g)))))
      l_bx = jr_d2i(jd2f(jd((jf(l_bx) * jf(l_b)))))
      jv = jm_setRGB_3__hIII(l_newBufferedImage, l_index, l_index2, jr_or(jr_or(jr_or(jishl(l_ax, 24), jishl(l_rx, 16)), jishl(l_gx, 8)), l_bx))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_setAlpha_4__pOOII(atom this, atom p_unusedOriginalImage, atom p_image, atom p_imageIndex, atom p_alphaInt)
  atom l_unusedOriginalImage = 0, l_image = 0, l_imageIndex = 0, l_alphaInt = 0, l_alpha = 0, l_newBufferedImage = 0, l_width = 0, l_height = 0, l_raster = 0, l_index = 0, jfirst_N74573 = 0, l_index2 = 0, jfirst_N74581 = 0
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alphaInt = p_alphaInt
  l_alpha = jr_i8(l_alphaInt)
  l_newBufferedImage = jm_getBufferedImage_1__hO(ImageModifierUtil__uget_imageUtil(this), l_image)
  if (jexc != 0) then return 0 end if
  l_width = jm_getWidth_0(l_image)
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(l_image)
  if (jexc != 0) then return 0 end if
  l_raster = jm_getAlphaRaster_0(l_newBufferedImage)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N74573 = 1
  while 1 do
    if (not jfirst_N74573) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74573 = 0
    if (not ((l_index < l_width) != 0)) then exit end if
    l_index2 = 0
    jfirst_N74581 = 1
    while 1 do
      if (not jfirst_N74581) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N74581 = 0
      if (not ((l_index2 < l_height) != 0)) then exit end if
      jv = jm_getPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this))
      if (jexc != 0) then exit end if
      jv = jr_aset(ImageModifierUtil__uget_colorArray(this), 0, jr_and(l_alpha, jr_aget(ImageModifierUtil__uget_colorArray(this), 0)))
      if (jexc != 0) then exit end if
      jv = jm_setPixel_3__hIIA(l_raster, l_index, l_index2, ImageModifierUtil__uget_colorArray(this))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_getImageArray_1__pA(atom this, atom p_originalImageArray)
  atom l_originalImageArray = 0, l_newImageArray = 0, l_size = 0, l_originalImage = 0, l_index = 0, jfirst_N75156 = 0, l_image = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_originalImageArray = p_originalImageArray
  while 1 do
    l_newImageArray = jr_newArray(jr_alen(l_originalImageArray))
    if (jexc != 0) then exit end if
    l_size = jr_alen(l_newImageArray)
    l_originalImage = 0
    l_index = 0
    jfirst_N75156 = 1
    while 1 do
      if (not jfirst_N75156) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N75156 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_originalImage = jr_aget(l_originalImageArray, l_index)
      if (jexc != 0) then exit end if
      l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
      if (jexc != 0) then exit end if
      jv = jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, Anchor__sget_TOP_LEFT())
      if (jexc != 0) then exit end if
      jv = jr_aset(l_newImageArray, l_index, l_image)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_newImageArray
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_6bb88edb072ba070), l_e)
    if (jexc != 0) then return 0 end if
    return l_originalImageArray
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_handleImage_3__pAIO(atom this, atom p_imageArray, atom p_index, atom p_image)
  atom l_imageArray = 0, l_index = 0, l_image = 0
  l_imageArray = p_imageArray
  l_index = p_index
  l_image = p_image
  return 0
  return 0
end function
function ImageModifierUtil__m_reset_0(atom this)
  return 0
  return 0
end function
-- jstr jls_6bb88edb072ba070 103,101,116,73,109,97,103,101,65,114,114,97,121

