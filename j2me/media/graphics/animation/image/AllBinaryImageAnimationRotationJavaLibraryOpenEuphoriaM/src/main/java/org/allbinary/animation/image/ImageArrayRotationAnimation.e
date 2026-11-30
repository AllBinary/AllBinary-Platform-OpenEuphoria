-- jpackage org.allbinary.animation.image
-- jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
-- jfield ImageArrayRotationAnimation expectedTotalFrames
-- jglobal ImageArrayRotationAnimation__sinit 0
function ImageArrayRotationAnimation__clinit()
  if (ImageArrayRotationAnimation__sinit != 0) then return 0 end if
  ImageArrayRotationAnimation__sinit = 1
  jv = ImageArrayBaseRotationAnimation__clinit()
  return 0
  return 0
end function
function ImageArrayRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function ImageArrayRotationAnimation__s_createAnimation_2__pOO(atom p_anyType, atom p_animationBehavior)
  atom l_anyType = 0, l_animationBehavior = 0, l_imageRotationAnimationInfo = 0
  jv = ImageArrayRotationAnimation__clinit()
  l_anyType = p_anyType
  l_animationBehavior = p_animationBehavior
  l_imageRotationAnimationInfo = l_anyType
  return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior)
  return 0
  return 0
end function
function ImageArrayRotationAnimation__init_4(atom this, atom p_imageArray, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom l_imageArray = 0, l_angleInfo = 0, l_totalAngle = 0, l_animationBehavior = 0
  l_imageArray = p_imageArray
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = ImageArrayRotationAnimation__initFields(this)
  jv = jm_initImageArray_3__hAOI(this, l_imageArray, l_angleInfo, l_totalAngle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageArrayRotationAnimation__new_4(atom p_imageArray, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom this = 0
  jv = ImageArrayRotationAnimation__clinit()
  this = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation)
  jv = ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageArrayRotationAnimation__m_initImageArray_3__pAOI(atom this, atom p_imageArray, atom p_angleInfo, atom p_totalAngle)
  atom l_imageArray = 0, l_angleInfo = 0, l_totalAngle = 0
  l_imageArray = p_imageArray
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  jv = ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))))
  if (jexc != 0) then return 0 end if
  jv = jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0)
  if (jexc != 0) then return 0 end if
  if ((ImageArrayRotationAnimation__uget_expectedTotalFrames(this) != jm_getSize_0(this)) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_7944ba2615d6c8db)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageArrayRotationAnimation__m_setImageArray_1__pA(atom this, atom p_imageArray)
  atom l_imageArray = 0
  l_imageArray = p_imageArray
  jv = ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(this, l_imageArray)
  if (jexc != 0) then return 0 end if
  jv = jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_7944ba2615d6c8db 87,114,111,110,103,32,78,117,109,98,101,114,32,111,102,32,70,114,97,109,101,115

