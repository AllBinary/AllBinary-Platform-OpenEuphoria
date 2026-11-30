-- jpackage org.allbinary.media.image
-- jclass ImageScaleUtil extends Object
-- jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
  jv = ImageScaleUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_imageBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_scaledImageBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_scaleXBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__uset_scaleYBasicArrayList(this, BasicArrayListD__new_0())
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
  atom l_imageCache = 0, l_originalImage = 0, l_scaleX = 0, l_scaleY = 0, l_cached = 0, l_originalAndroidImage = 0, l_originalBitmap = 0, l_width = 0, l_height = 0, l_index = 0, l_alreadyAvailable = 0, l_scaleX2Float = 0, l_scaleX2 = 0, l_scaleY2Float = 0, l_scaleY2 = 0, l_scaledImage = 0
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_cached = p_cached
  l_originalAndroidImage = l_originalImage
  l_originalBitmap = jm_getBitmap_0(l_originalAndroidImage)
  if (jexc != 0) then return 0 end if
  l_width = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalBitmap)))) * jf(l_scaleX)))))
  if (jexc != 0) then return 0 end if
  l_height = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalBitmap)))) * jf(l_scaleY)))))
  if (jexc != 0) then return 0 end if
  l_index = jm_indexOf_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)
  if (jexc != 0) then return 0 end if
  l_alreadyAvailable = 0
  if ((l_index >= 0) != 0) then
    l_scaleX2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_index)
    if (jexc != 0) then return 0 end if
    l_scaleX2 = jm_floatValue_0(l_scaleX2Float)
    if (jexc != 0) then return 0 end if
    l_scaleY2Float = jm_get_1__hI(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_index)
    if (jexc != 0) then return 0 end if
    l_scaleY2 = jm_floatValue_0(l_scaleY2Float)
    if (jexc != 0) then return 0 end if
    if (((jr_deq(jf(l_scaleX2), jf(l_scaleX)) != 0) and (jr_deq(jf(l_scaleY2), jf(l_scaleY)) != 0)) != 0) then
      l_alreadyAvailable = 1
    end if
  end if
  if (l_alreadyAvailable != 0) then
    return jm_get_1__hI(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_index)
  else
    l_scaledImage = jm_getScaledImage_7__hOODDIIZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_width, l_height, l_cached)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(ImageScaleUtil__uget_imageBasicArrayList(this), l_originalImage)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(ImageScaleUtil__uget_scaledImageBasicArrayList(this), l_scaledImage)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hD(ImageScaleUtil__uget_scaleXBasicArrayList(this), l_scaleX)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hD(ImageScaleUtil__uget_scaleYBasicArrayList(this), l_scaleY)
    if (jexc != 0) then return 0 end if
    return l_scaledImage
  end if
  return 0
  return 0
end function
function ImageScaleUtil__m_getScaledImage_7__pOODDIIZ(atom this, atom p_imageCache, atom p_originalImage, atom p_scaleX, atom p_scaleY, atom p_width, atom p_height, atom p_cached)
  atom l_imageCache = 0, l_originalImage = 0, l_scaleX = 0, l_scaleY = 0, l_width = 0, l_height = 0, l_cached = 0, l_image = 0, l_matrix = 0
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  l_width = p_width
  l_height = p_height
  l_cached = p_cached
  l_image = NullImage__sget_NULL_IMAGE()
  if (l_cached != 0) then
    l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), l_width, l_height)
    if (jexc != 0) then return 0 end if
  else
    l_image = jm_get_3__hSII(l_imageCache, jgetf_CREATE_IMAGE(ImageScaleUtil__uget_commonStrings(this)), l_width, l_height)
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isMutable_0(l_image) != 0) then
    l_matrix = Matrix__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_scale_4__hOODD(this, l_image, l_matrix, l_scaleX, l_scaleY)
    if (jexc != 0) then return 0 end if
    jv = jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageScaleUtil__uget_anchor(this))
    if (jexc != 0) then return 0 end if
    return l_image
  else
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageScaleUtil__m_scale_4__pOODD(atom this, atom p_image, atom p_matrix, atom p_scaleX, atom p_scaleY)
  atom l_image = 0, l_matrix = 0, l_scaleX = 0, l_scaleY = 0, l_canvas = 0
  l_image = p_image
  l_matrix = p_matrix
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  jv = jm_setScale_2__hDD(l_matrix, l_scaleX, l_scaleY)
  if (jexc != 0) then return 0 end if
  l_canvas = jm_getCanvas_0(l_image)
  if (jexc != 0) then return 0 end if
  jv = jm_concat_1__hO(l_canvas, l_matrix)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5254bde1f0a29e13 78,111,116,32,77,117,116,97,98,108,101

