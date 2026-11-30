-- jpackage org.allbinary.media.image
-- jclass ImageScaleUtil extends Object
-- jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
-- jglobal ImageScaleUtil__sinit 0
-- jglobal ImageScaleUtil__sv_instance 0
function ImageScaleUtil__sget_instance()
  jv = ImageScaleUtil__clinit()
  return ImageScaleUtil__sv_instance
  return 0
end function
function ImageScaleUtil__sset_instance(atom v)
  jv = ImageScaleUtil__clinit()
  ImageScaleUtil__sv_instance = v
  return v
  return 0
end function
function ImageScaleUtil__clinit()
  if (ImageScaleUtil__sinit != 0) then return 0 end if
  ImageScaleUtil__sinit = 1
  jv = Object__clinit()
  ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
  return 0
  return 0
end function
function ImageScaleUtil__initFields(atom this)
  jv = ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageScaleUtil__s_getInstance_0()
  jv = ImageScaleUtil__clinit()
  return ImageScaleUtil__sget_instance()
  return 0
  return 0
end function
function ImageScaleUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__initFields(this)
  return 0
  return 0
end function
function ImageScaleUtil__new_0()
  atom this = 0
  jv = ImageScaleUtil__clinit()
  this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
  jv = ImageScaleUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageScaleUtil__m_createImage2_7__pOODDDDZ(atom this, atom p_imageCache, atom p_originalImage, atom p_scaleNominatorX, atom p_scaleDenominatorX, atom p_scaleNominatorY, atom p_scaleDenominatorY, atom p_cached)
  atom l_imageCache = 0, l_originalImage = 0, l_scaleNominatorX = 0, l_scaleDenominatorX = 0, l_scaleNominatorY = 0, l_scaleDenominatorY = 0, l_cached = 0
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
  return 0
  return 0
end function
function ImageScaleUtil__m_createImage3_8__pOODDDDZZ(atom this, atom p_imageCache, atom p_originalImage, atom p_scaleNominatorX, atom p_scaleDenominatorX, atom p_scaleNominatorY, atom p_scaleDenominatorY, atom p_cached, atom p_mutable)
  atom l_imageCache = 0, l_originalImage = 0, l_scaleNominatorX = 0, l_scaleDenominatorX = 0, l_scaleNominatorY = 0, l_scaleDenominatorY = 0, l_cached = 0, l_mutable = 0, l_width = 0, l_height = 0, l_scaleX = 0, l_scaleY = 0, l_image = 0
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  l_mutable = p_mutable
  l_width = jm_getWidth_0(l_originalImage)
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(l_originalImage)
  if (jexc != 0) then return 0 end if
  l_scaleX = jd2f(jd(jr_ddiv(jf(l_scaleNominatorX), jf(l_scaleDenominatorX))))
  l_scaleY = jd2f(jd(jr_ddiv(jf(l_scaleNominatorY), jf(l_scaleDenominatorY))))
  l_image = 0
  if (l_cached != 0) then
    l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))
    if (jexc != 0) then return 0 end if
  else
    l_image = jm_get_3__hSII(l_imageCache, jr_str(jls_b9eb1b4185d1c330), jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX))))), jr_d2i(jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY))))))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_scale_5__hOODDZ(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1)
  if (jexc != 0) then return 0 end if
  return l_image
  return 0
  return 0
end function
function ImageScaleUtil__m_scale2_8__pOAAIDDDD(atom this, atom p_originalImage, atom p_originalImageArray, atom p_ximageToShowArray, atom p_unused, atom p_scaleX, atom p_scaleY, atom p_maxScaleX, atom p_maxScaleY)
  atom l_originalImage = 0, l_originalImageArray = 0, l_ximageToShowArray = 0, l_unused = 0, l_scaleX = 0, l_scaleY = 0, l_maxScaleX = 0, l_maxScaleY = 0, jt_0 = 0
  l_originalImage = p_originalImage
  l_originalImageArray = p_originalImageArray
  l_ximageToShowArray = p_ximageToShowArray
  l_unused = p_unused
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  jt_0 = ((jf(jd2f(jd((jf(l_maxScaleX) * jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getWidth_0(jr_aget(l_originalImageArray, 0)))))) != 0)
  if not jt_0 then
    jt_0 = ((jf(jd2f(jd((jf(l_maxScaleY) * jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))))))) > jf(jd2f(jl2d(jm_getHeight_0(jr_aget(l_originalImageArray, 0)))))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageScaleUtil__m_scale_5__pOODDZ(atom this, atom p_originalImage, atom p_newMaxSizeImage, atom p_scaleX, atom p_scaleY, atom p_clear)
  atom l_originalImage = 0, l_newMaxSizeImage = 0, l_scaleX = 0, l_scaleY = 0, l_clear = 0, l_bufferedImage = 0, l_newBufferedImage = 0, l_at = 0, l_g = 0
  l_originalImage = p_originalImage
  l_newMaxSizeImage = p_newMaxSizeImage
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_clear = p_clear
  l_bufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_originalImage)
  if (jexc != 0) then return 0 end if
  l_newBufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage)
  if (jexc != 0) then return 0 end if
  l_at = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY)
  if (jexc != 0) then return 0 end if
  l_g = jm_createGraphics_0(l_newBufferedImage)
  if (jexc != 0) then return 0 end if
  if (l_clear != 0) then
    jv = jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_drawRenderedImage_2__hOO(l_g, l_bufferedImage, l_at)
  if (jexc != 0) then return 0 end if
  jv = jm_dispose_0(l_g)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_b9eb1b4185d1c330 99,114,101,97,116,101,73,109,97,103,101

