-- jpackage org.allbinary.animation.image
-- jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
-- jglobal AllBinaryJ2SEImageRotationAnimation__sinit 0
function AllBinaryJ2SEImageRotationAnimation__clinit()
  if (AllBinaryJ2SEImageRotationAnimation__sinit != 0) then return 0 end if
  AllBinaryJ2SEImageRotationAnimation__sinit = 1
  jv = ImageBaseRotationAnimation__clinit()
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__initFields(atom this)
  jv = AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray(this, jr_newArray(1))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_twoImages(this, jr_newArray(2))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, 4607182418800017408)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, ModifierBaseProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, ModifierBaseProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ModifierBaseProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor(this, ScaleProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__init_5(atom this, atom p_originalImage, atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom l_originalImage = 0, l_image = 0, l_angleInfo = 0, l_totalAngle = 0, l_animationBehavior = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__initFields(this)
  jv = AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage(this, l_originalImage)
  jv = jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0, l_originalImage)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, l_image)
  jv = jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 0, l_image)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), 1, jm_createImageForRotation_1__hO(ImageCopyUtil__s_getInstance_0(), l_image))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__new_5(atom p_originalImage, atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom this = 0
  jv = AllBinaryJ2SEImageRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryJ2SEImageRotationAnimation, jsize_AllBinaryJ2SEImageRotationAnimation)
  jv = AllBinaryJ2SEImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0, l_changed = 0, jt_0 = 0
  l_basicColor = p_basicColor
  l_changed = 0
  jt_0 = ((jm_getBasicColorP_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)) != 0)
  end if
  if (jt_0 != 0) then
    l_changed = 1
  end if
  jv = ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor(this, SetColorProcessor__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0, l_changed = 0, jt_0 = 0
  l_basicColor = p_basicColor
  l_changed = 0
  jt_0 = ((jm_getChangeBasicColor_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor)) != 0)
  end if
  if (jt_0 != 0) then
    l_changed = 1
  end if
  jv = ImageBaseRotationAnimation__m_changeBasicColor_1__hO(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor(this, ChangeColorProcessor__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI(atom this, atom p_alpha)
  atom l_alpha = 0, l_changed = 0
  l_alpha = p_alpha
  l_changed = 0
  if ((AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this) != l_alpha) != 0) then
    l_changed = 1
  end if
  jv = ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD(atom this, atom p_scaleX, atom p_scaleY)
  atom l_scaleX = 0, l_scaleY = 0, jt_0 = 0
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  jv = AllBinaryJ2SEImageRotationAnimation__uset_scaleX(this, l_scaleX)
  jv = AllBinaryJ2SEImageRotationAnimation__uset_scaleY(this, l_scaleY)
  jt_0 = (jr_dne(jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this)), jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX(this))) != 0)
  if not jt_0 then
    jt_0 = (jr_dne(jf(AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this)), jf(AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY(this))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this))
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  jv = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this))
  jv = AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY(this, AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this))
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD(atom this, atom p_maxScaleX, atom p_maxScaleY)
  atom l_maxScaleX = 0, l_maxScaleY = 0
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  jv = AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX(this, l_maxScaleX)
  jv = AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY(this, l_maxScaleY)
  jv = jm_update_8__hOAAIDDDD(AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this), AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_scaleY(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX(this), AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY(this))
  if (jexc != 0) then return 0 end if
  jv = jm_updateImage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0(atom this)
  jv = ImageBaseRotationAnimation__m_nextRotation_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_updateImage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0(atom this)
  jv = ImageBaseRotationAnimation__m_previousRotation_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_updateImage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_updateImage_0(atom this)
  jv = jm_rotateImage_3__hOOI(AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil(this), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), 0), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), ji((jm_getAngle_0(AllBinaryJ2SEImageRotationAnimation__uget_angleInfo(this)) + 90)))
  if (jexc != 0) then return 0 end if
  jv = jm_updateAlpha_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_alphaP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_basicColor(this))
  if (jexc != 0) then return 0 end if
  jv = jm_updateColor_5__hOUOIU(AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor(this), AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil(this), NullImage__sget_NULL_IMAGE(), jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)), 0, AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_swap_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  jv = jm_updateImage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_swap_0(atom this)
  jv = AllBinaryJ2SEImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this)))
  if (jexc != 0) then return 0 end if
  if ((AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex(this) = 0) != 0) then
    jv = AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 1)
  else
    jv = AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex(this, 0)
  end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIIU(l_graphics, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryJ2SEImageRotationAnimation__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_close_0(atom this)
  atom l_disposalUtil = 0, l_size2 = 0, l_index = 0, jfirst_N77868 = 0, l_size = 0, jfirst_N78037 = 0
  jv = ImageBaseRotationAnimation__m_close_0(this)
  if (jexc != 0) then return 0 end if
  l_disposalUtil = DisposalUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this))
  l_index = 0
  jfirst_N77868 = 1
  while 1 do
    if (not jfirst_N77868) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77868 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this))
  l_index = 0
  jfirst_N78037 = 1
  while 1 do
    if (not jfirst_N78037) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78037 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this))
  if (jexc != 0) then return 0 end if
  jv = jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryJ2SEImageRotationAnimation__m_finalize_0(atom this)
  atom l_disposalUtil = 0, l_size2 = 0, l_index = 0, jfirst_N78386 = 0, l_size = 0, jfirst_N78555 = 0
  jv = ImageBaseRotationAnimation__m_finalize_0(this)
  if (jexc != 0) then return 0 end if
  l_disposalUtil = DisposalUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size2 = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this))
  l_index = 0
  jfirst_N78386 = 1
  while 1 do
    if (not jfirst_N78386) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78386 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_twoImages(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this))
  l_index = 0
  jfirst_N78555 = 1
  while 1 do
    if (not jfirst_N78555) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N78555 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage(this))
  if (jexc != 0) then return 0 end if
  jv = jm_disposeImage_1__hO(l_disposalUtil, AllBinaryJ2SEImageRotationAnimation__uget_imageToShow(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

