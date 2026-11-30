-- jpackage org.allbinary.animation.image
-- jclass AllBinaryNoFlickerAndroidImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryNoFlickerAndroidImageRotationAnimation imageModifierUtil androidImageUtil matrix halfWidth halfHeight increment originalImage twoImages imageToShow bufferedImageIndex
-- jglobal AllBinaryNoFlickerAndroidImageRotationAnimation__sinit 0
function AllBinaryNoFlickerAndroidImageRotationAnimation__clinit()
  if (AllBinaryNoFlickerAndroidImageRotationAnimation__sinit != 0) then return 0 end if
  AllBinaryNoFlickerAndroidImageRotationAnimation__sinit = 1
  jv = ImageBaseRotationAnimation__clinit()
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(atom this)
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_androidImageUtil(this, AndroidImageUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_matrix(this, Matrix__new_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_twoImages(this, jr_newArray(2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(atom this, atom p_originalImage, atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom l_originalImage = 0, l_image = 0, l_angleInfo = 0, l_totalAngle = 0, l_animationBehavior = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__initFields(this)
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_originalImage(this, l_originalImage)
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfWidth(this, jishr(jm_getWidth_0(l_image), 1))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_halfHeight(this, jishr(jm_getHeight_0(l_image), 1))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_increment(this, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this))))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, l_image)
  jv = jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 0, l_image)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_image))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__new_5(atom p_originalImage, atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom this = 0
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryNoFlickerAndroidImageRotationAnimation, jsize_AllBinaryNoFlickerAndroidImageRotationAnimation)
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0, l_changed = 0, jt_0 = 0
  l_basicColor = p_basicColor
  l_changed = 0
  jt_0 = ((jm_getBasicColorP_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setColor_4__hOOIO(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, l_basicColor)
    if (jexc != 0) then return 0 end if
    l_changed = 1
  end if
  jv = ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), 0, jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_changeBasicColor_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = jm_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setAlpha_1__pI(atom this, atom p_alpha)
  atom l_alpha = 0, l_changed = 0
  l_alpha = p_alpha
  l_changed = 0
  if ((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this) != l_alpha) != 0) then
    l_changed = 1
  end if
  jv = ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc != 0) then return 0 end if
  jv = jm_setAlpha_4__hOOIU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), 0, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_alphaP(this))
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), 0, jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_nextRotation_0(atom this)
  jv = ImageBaseRotationAnimation__m_nextRotation_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_updateImage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_previousRotation_0(atom this)
  jv = ImageBaseRotationAnimation__m_previousRotation_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jl2d(ji((0 - AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_updateImage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_updateImage_0(atom this)
  jv = jm_rotate_4__hOOOU(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_androidImageUtil(this), jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_originalImage(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jgetf_paint(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageModifierUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_swap_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0, l_currentFrame = 0, l_newFrame = 0
  l_index = p_index
  l_currentFrame = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setIndex_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc != 0) then return 0 end if
  l_newFrame = jm_getIndex_0(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_adjustAngle_1__hI(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_angleInfo(this), l_newFrame)
  if (jexc != 0) then return 0 end if
  jv = jm_setRotate_3__hDDD(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_matrix(this), jd2f(jd((jf(jd2f(jl2d(ji((l_newFrame - l_currentFrame))))) * jf(jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_increment(this))))))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfWidth(this))), jd2f(jl2d(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_halfHeight(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_updateImage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_swap_0(atom this)
  jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryNoFlickerAndroidImageRotationAnimation__uget_twoImages(this), AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this)))
  if (jexc != 0) then return 0 end if
  if ((AllBinaryNoFlickerAndroidImageRotationAnimation__uget_bufferedImageIndex(this) = 0) != 0) then
    jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 1)
  else
    jv = AllBinaryNoFlickerAndroidImageRotationAnimation__uset_bufferedImageIndex(this, 0)
  end if
  return 0
  return 0
end function
function AllBinaryNoFlickerAndroidImageRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIIU(l_graphics, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryNoFlickerAndroidImageRotationAnimation__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

