-- jpackage org.allbinary.animation.image
-- jclass ImageArrayBaseRotationAnimation extends RotationAnimation
-- jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
-- jglobal ImageArrayBaseRotationAnimation__sinit 0
function ImageArrayBaseRotationAnimation__clinit()
  if (ImageArrayBaseRotationAnimation__sinit != 0) then return 0 end if
  ImageArrayBaseRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__initFields(atom this)
  jv = ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
  if (jexc != 0) then return 0 end if
  jv = ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
  if (jexc != 0) then return 0 end if
  jv = ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__init_3(atom this, atom p_originalImageArray, atom p_angleInfo, atom p_animationBehavior)
  atom l_originalImageArray = 0, l_angleInfo = 0, l_animationBehavior = 0
  l_originalImageArray = p_originalImageArray
  l_angleInfo = p_angleInfo
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = ImageArrayBaseRotationAnimation__initFields(this)
  jv = ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray)
  jv = jm_setImageArray_1__hU(this, jm_getImageArray_1__hA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray))
  if (jexc != 0) then return 0 end if
  jv = ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__new_3(atom p_originalImageArray, atom p_angleInfo, atom p_animationBehavior)
  atom this = 0
  jv = ImageArrayBaseRotationAnimation__clinit()
  this = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
  jv = ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageArrayBaseRotationAnimation__m_getAnimationSize_0(atom this)
  return jm_getSize_0(this)
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(atom this, atom p_alpha)
  atom l_alpha = 0, l_index = 0
  l_alpha = p_alpha
  if ((ImageArrayBaseRotationAnimation__uget_alphaP(this) != l_alpha) != 0) then
    jv = RotationAnimation__m_setAlpha_1__hI(this, l_alpha)
    if (jexc != 0) then return 0 end if
    jv = jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this))
    if (jexc != 0) then return 0 end if
    l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__m_nextRotation_0(atom this)
  atom l_index = 0
  jv = RotationAnimation__m_nextRotation_0(this)
  if (jexc != 0) then return 0 end if
  l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
  if (jexc != 0) then return 0 end if
  jv = ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__m_previousRotation_0(atom this)
  atom l_index = 0
  jv = RotationAnimation__m_previousRotation_0(this)
  if (jexc != 0) then return 0 end if
  l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
  if (jexc != 0) then return 0 end if
  jv = ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__m_setFrame_1__pI(atom this, atom p_index2)
  atom l_index2 = 0, l_index = 0
  l_index2 = p_index2
  jv = RotationAnimation__m_setFrame_1__hI(this, l_index2)
  if (jexc != 0) then return 0 end if
  l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setAlpha_4__hOOIU(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
  if (jexc != 0) then return 0 end if
  jv = ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__m_setImageArray_1__pA(atom this, atom p_imageArray)
  atom l_imageArray = 0
  l_imageArray = p_imageArray
  jv = ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray)
  jv = ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
  jv = ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIII(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__m_close_0(atom this)
  atom l_disposalUtil = 0, l_size2 = 0, l_index = 0, jfirst_N75155 = 0, l_size = 0, jfirst_N75324 = 0
  l_disposalUtil = DisposalUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
  l_index = 0
  jfirst_N75155 = 1
  while 1 do
    if (not jfirst_N75155) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75155 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
  l_index = 0
  jfirst_N75324 = 1
  while 1 do
    if (not jfirst_N75324) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75324 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayBaseRotationAnimation__m_finalize_0(atom this)
  atom l_disposalUtil = 0, l_size2 = 0, l_index = 0, jfirst_N75613 = 0, l_size = 0, jfirst_N75782 = 0
  l_disposalUtil = DisposalUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
  l_index = 0
  jfirst_N75613 = 1
  while 1 do
    if (not jfirst_N75613) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75613 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
  l_index = 0
  jfirst_N75782 = 1
  while 1 do
    if (not jfirst_N75782) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75782 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

