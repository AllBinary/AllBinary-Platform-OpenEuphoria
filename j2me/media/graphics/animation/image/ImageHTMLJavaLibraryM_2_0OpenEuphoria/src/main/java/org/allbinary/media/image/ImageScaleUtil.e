-- jpackage org.allbinary.media.image
-- jclass ImageScaleUtil extends Object
-- jfield ImageScaleUtil playnUtil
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
  jv = ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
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
  atom l_imageCache = 0, l_originalImage = 0, l_scaleNominatorX = 0, l_scaleDenominatorX = 0, l_scaleNominatorY = 0, l_scaleDenominatorY = 0, l_cached = 0, l_mutable = 0, l_scaleX = 0, l_scaleY = 0
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  l_mutable = p_mutable
  l_scaleX = jd2f(jd(jr_ddiv(jf(l_scaleNominatorX), jf(l_scaleDenominatorX))))
  l_scaleY = jd2f(jd(jr_ddiv(jf(l_scaleNominatorY), jf(l_scaleDenominatorY))))
  return jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached)
  return 0
  return 0
end function
function ImageScaleUtil__m_createImage_5__pOODDZ(atom this, atom p_imageCache, atom p_originalImage, atom p_scaleX, atom p_scaleY, atom p_cached)
  atom l_imageCache = 0, l_originalImage = 0, l_scaleX = 0, l_scaleY = 0, l_cached = 0
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_cached = p_cached
  return jm_createImageInternal_3__hODD(this, l_originalImage, l_scaleX, l_scaleY)
  return 0
  return 0
end function
function ImageScaleUtil__m_createImageInternal_3__pODD(atom this, atom p_originalImage, atom p_scaleX, atom p_scaleY)
  atom l_originalImage = 0, l_scaleX = 0, l_scaleY = 0, l_image = 0, l_originalPlayNImage = 0, l_originalHTMLImage = 0, l_htmlImage = 0, l_canvasImage = 0, l_canvas = 0
  l_originalImage = p_originalImage
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_scaleX))))), jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_scaleY))))))
  if (jexc != 0) then return 0 end if
  if (jm_isMutable_0(l_image) != 0) then
    l_originalPlayNImage = 0
    if (jm_isMutable_0(l_originalImage) != 0) then
      l_originalHTMLImage = l_originalImage
      l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
      if (jexc != 0) then return 0 end if
    else
      l_originalHTMLImage = l_originalImage
      l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
      if (jexc != 0) then return 0 end if
    end if
    l_htmlImage = l_image
    l_canvasImage = jm_getImage_0(l_htmlImage)
    if (jexc != 0) then return 0 end if
    l_canvas = jm_getCanvas_1__hO(ImageScaleUtil__uget_playnUtil(this), l_canvasImage)
    if (jexc != 0) then return 0 end if
    jv = jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
    if (jexc != 0) then return 0 end if
    return l_image
  else
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_5254bde1f0a29e13 78,111,116,32,77,117,116,97,98,108,101

