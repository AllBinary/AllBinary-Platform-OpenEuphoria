-- jpackage org.allbinary.media.image
-- jclass ImageScaleUtil extends Object
-- jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
  jv = ImageScaleUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_features(this, Features__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_NO_COPY(this, jr_str(jls_a41b5608ca335377))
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
  return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
  return 0
  return 0
end function
function ImageScaleUtil__m_createImage3_8__pOODDDDZZ(atom this, atom p_imageCache, atom p_originalImage, atom p_scaleNominatorX, atom p_scaleDenominatorX, atom p_scaleNominatorY, atom p_scaleDenominatorY, atom p_cached, atom p_mutable)
  atom l_imageCache = 0, l_originalImage = 0, l_scaleNominatorX = 0, l_scaleDenominatorX = 0, l_scaleNominatorY = 0, l_scaleDenominatorY = 0, l_cached = 0, l_mutable = 0, l_width = 0, l_height = 0, l_scaleX = 0, l_scaleY = 0, l_scaledImage = 0
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  l_mutable = p_mutable
  if (((jm_isFeature_1__hU(ImageScaleUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageScaleUtil__uget_gameFeatureFactory(this))) != 0) = 0) != 0) then
    jv = jm_putF_3__hSOS(ImageScaleUtil__uget_logUtil(this), ImageScaleUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageScaleUtil__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    return l_originalImage
  end if
  l_width = jm_getWidth_0(l_originalImage)
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(l_originalImage)
  if (jexc != 0) then return 0 end if
  l_scaleX = jd2f(jd(jr_ddiv(jf(l_scaleNominatorX), jf(l_scaleDenominatorX))))
  l_scaleY = jd2f(jd(jr_ddiv(jf(l_scaleNominatorY), jf(l_scaleDenominatorY))))
  l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i(jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))), jr_d2i(jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))), l_mutable)
  if (jexc != 0) then return 0 end if
  return l_scaledImage
  return 0
  return 0
end function
function ImageScaleUtil__m_scale2_8__pOAAIDDDD(atom this, atom p_originalImage, atom p_originalImageArray, atom p_ximageToShowArray, atom p_unused, atom p_scaleX, atom p_scaleY, atom p_maxScaleX, atom p_maxScaleY)
  atom l_originalImage = 0, l_originalImageArray = 0, l_ximageToShowArray = 0, l_unused = 0, l_scaleX = 0, l_scaleY = 0, l_maxScaleX = 0, l_maxScaleY = 0
  l_originalImage = p_originalImage
  l_originalImageArray = p_originalImageArray
  l_ximageToShowArray = p_ximageToShowArray
  l_unused = p_unused
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  jv = jm_scale_9__hOAAIDDDDZ(this, l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageScaleUtil__m_scale_9__pOAAIDDDDZ(atom this, atom p_originalImage, atom p_originalImageArray, atom p_ximageToShowArray, atom p_unused, atom p_scaleX, atom p_scaleY, atom p_maxScaleX, atom p_maxScaleY, atom p_mutable)
  atom l_originalImage = 0, l_originalImageArray = 0, l_ximageToShowArray = 0, l_unused = 0, l_scaleX = 0, l_scaleY = 0, l_maxScaleX = 0, l_maxScaleY = 0, l_mutable = 0, l_width = 0, l_height = 0, l_scaledImage = 0
  l_originalImage = p_originalImage
  l_originalImageArray = p_originalImageArray
  l_ximageToShowArray = p_ximageToShowArray
  l_unused = p_unused
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  l_mutable = p_mutable
  l_width = jm_getWidth_0(l_originalImage)
  if (jexc != 0) then return 0 end if
  l_height = jm_getHeight_0(l_originalImage)
  if (jexc != 0) then return 0 end if
  l_scaledImage = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(ImageScaleUtil__uget_imageCopyUtil(this), l_originalImage, jr_d2i(jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))), jr_d2i(jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))), l_mutable)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_originalImageArray, 0, l_scaledImage)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a41b5608ca335377 83,87,84,32,115,104,111,117,108,100,32,110,111,116,32,99,111,112,121,32,105,109,97,103,101,115,32,97,102,116,101,114,32,105,110,105,116,105,97,108,32,108,111,97,100,105,110,103,32,97,115,32,116,104,101,32,97,108,112,104,97,32,105,115,32,110,111,116,32,104,111,110,111,114,101,100

