-- jpackage org.allbinary.animation.image
-- jclass ImageBaseRotationAnimation extends RotationAnimation
-- jfield ImageBaseRotationAnimation image anchor
-- jglobal ImageBaseRotationAnimation__sinit 0
function ImageBaseRotationAnimation__clinit()
  if (ImageBaseRotationAnimation__sinit != 0) then return 0 end if
  ImageBaseRotationAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  return 0
  return 0
end function
function ImageBaseRotationAnimation__initFields(atom this)
  jv = ImageBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageBaseRotationAnimation__init_4(atom this, atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom l_image = 0, l_angleInfo = 0, l_totalAngle = 0, l_animationBehavior = 0
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = ImageBaseRotationAnimation__initFields(this)
  jv = ImageBaseRotationAnimation__uset_image(this, l_image)
  return 0
  return 0
end function
function ImageBaseRotationAnimation__new_4(atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom this = 0
  jv = ImageBaseRotationAnimation__clinit()
  this = jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation)
  jv = ImageBaseRotationAnimation__init_4(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageBaseRotationAnimation__m_getAnimationSize_0(atom this)
  return jm_getSize_0(this)
  return 0
  return 0
end function
function ImageBaseRotationAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function ImageBaseRotationAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function ImageBaseRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIII(l_graphics, ImageBaseRotationAnimation__uget_image(this), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageBaseRotationAnimation__m_getImage_0(atom this)
  return ImageBaseRotationAnimation__uget_image(this)
  return 0
  return 0
end function
function ImageBaseRotationAnimation__m_getWidth_0(atom this)
  return jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this))
  return 0
  return 0
end function
function ImageBaseRotationAnimation__m_getHeight_0(atom this)
  return jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this))
  return 0
  return 0
end function
function ImageBaseRotationAnimation__m_close_0(atom this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageBaseRotationAnimation__m_finalize_0(atom this)
  jv = jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

