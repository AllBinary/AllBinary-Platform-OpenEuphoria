-- jpackage org.allbinary.media.image
-- jclass ImageCopyUtil extends Object
-- jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
-- jglobal ImageCopyUtil__sinit 0
-- jglobal ImageCopyUtil__sv_instance 0
function ImageCopyUtil__sget_instance()
  jv = ImageCopyUtil__clinit()
  return ImageCopyUtil__sv_instance
  return 0
end function
function ImageCopyUtil__sset_instance(atom v)
  jv = ImageCopyUtil__clinit()
  ImageCopyUtil__sv_instance = v
  return v
  return 0
end function
function ImageCopyUtil__clinit()
  if (ImageCopyUtil__sinit != 0) then return 0 end if
  ImageCopyUtil__sinit = 1
  jv = Object__clinit()
  ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
  return 0
  return 0
end function
function ImageCopyUtil__initFields(atom this)
  jv = ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_features(this, Features__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__uset_NO_COPY(this, jr_str(jls_4457b80da35bd8a1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageCopyUtil__s_getInstance_0()
  jv = ImageCopyUtil__clinit()
  return ImageCopyUtil__sget_instance()
  return 0
  return 0
end function
function ImageCopyUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageCopyUtil__initFields(this)
  return 0
  return 0
end function
function ImageCopyUtil__new_0()
  atom this = 0
  jv = ImageCopyUtil__clinit()
  this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
  jv = ImageCopyUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCopyUtil__m_createImageForRotation_1__pO(atom this, atom p_originalImage)
  atom l_originalImage = 0
  l_originalImage = p_originalImage
  return jm_createImage_1__hO__xImage(this, l_originalImage)
  return 0
  return 0
end function
function ImageCopyUtil__m_createImage_1__pO(atom this, atom p_originalImage)
  atom l_originalImage = 0, l_image = 0
  l_originalImage = p_originalImage
  if (((jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) != 0) = 0) != 0) then
    jv = jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0())
    if (jexc != 0) then return 0 end if
    return l_originalImage
  end if
  l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
  if (jexc != 0) then return 0 end if
  if (jm_isMutable_0(l_image) != 0) then
    jv = jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this))
    if (jexc != 0) then return 0 end if
    return l_image
  else
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageCopyUtil__m_createImageScale_3__pODZ(atom this, atom p_originalImage, atom p_canvasScale, atom p_resize)
  atom l_originalImage = 0, l_canvasScale = 0, l_resize = 0, l_newWidth = 0, l_newHeight = 0, l_image = 0, l_halfWidthDelta = 0, l_halfHeightDelta = 0, l_graphics = 0
  l_originalImage = p_originalImage
  l_canvasScale = p_canvasScale
  l_resize = p_resize
  if (((jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))) != 0) = 0) != 0) then
    jv = jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0())
    if (jexc != 0) then return 0 end if
    return l_originalImage
  end if
  l_newWidth = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale)))))
  if (jexc != 0) then return 0 end if
  l_newHeight = jr_d2i(jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale)))))
  if (jexc != 0) then return 0 end if
  if (l_resize != 0) then
    if ((l_newWidth < l_newHeight) != 0) then
      l_newWidth = l_newHeight
    end if
    if ((l_newHeight < l_newWidth) != 0) then
      l_newHeight = l_newWidth
    end if
  end if
  l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), l_newWidth, l_newHeight)
  if (jexc != 0) then return 0 end if
  if (jm_isMutable_0(l_image) != 0) then
    l_halfWidthDelta = jidiv(ji((l_newWidth - jm_getWidth_0(l_originalImage))), 2)
    if (jexc != 0) then return 0 end if
    l_halfHeightDelta = jidiv(ji((l_newHeight - jm_getHeight_0(l_originalImage))), 2)
    if (jexc != 0) then return 0 end if
    l_graphics = jm_getGraphics_0(l_image)
    if (jexc != 0) then return 0 end if
    jv = jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this))
    if (jexc != 0) then return 0 end if
    return l_image
  else
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_4457b80da35bd8a1 74,50,77,69,32,100,111,101,115,32,110,111,116,32,110,101,101,100,32,116,111,32,99,111,112,121,32,105,109,97,103,101,115,32,97,102,116,101,114,32,105,110,105,116,105,97,108,32,108,111,97,100,105,110,103
-- jstr jls_5254bde1f0a29e13 78,111,116,32,77,117,116,97,98,108,101

