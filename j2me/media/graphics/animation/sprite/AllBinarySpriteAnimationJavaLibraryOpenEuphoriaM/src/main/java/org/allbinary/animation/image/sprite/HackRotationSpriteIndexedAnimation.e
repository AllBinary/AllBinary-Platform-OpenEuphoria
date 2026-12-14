-- jpackage org.allbinary.animation.image.sprite
-- jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
-- jfield HackRotationSpriteIndexedAnimation sprite image
-- jglobal HackRotationSpriteIndexedAnimation__sinit 0
function HackRotationSpriteIndexedAnimation__clinit()
  if (HackRotationSpriteIndexedAnimation__sinit != 0) then return 0 end if
  HackRotationSpriteIndexedAnimation__sinit = 1
  jv = RotationAnimation__clinit()
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__initFields(atom this)
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__init_4(atom this, atom p_sprite, atom p_image, atom p_angleInfo, atom p_animationBehavior)
  atom l_sprite = 0, l_image = 0, l_angleInfo = 0, l_animationBehavior = 0
  l_sprite = p_sprite
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_animationBehavior = p_animationBehavior
  jv = RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = HackRotationSpriteIndexedAnimation__initFields(this)
  jv = HackRotationSpriteIndexedAnimation__uset_sprite(this, l_sprite)
  jv = HackRotationSpriteIndexedAnimation__uset_image(this, l_image)
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__new_4(atom p_sprite, atom p_image, atom p_angleInfo, atom p_animationBehavior)
  atom this = 0
  jv = HackRotationSpriteIndexedAnimation__clinit()
  this = jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation)
  jv = HackRotationSpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_angleInfo, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(atom this)
  return jm_getSize_0(this)
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII(atom this, atom p_g, atom p_frame, atom p_x, atom p_y)
  atom l_g = 0, l_frame = 0, l_x = 0, l_y = 0
  l_g = p_g
  l_frame = p_frame
  l_x = p_x
  l_y = p_y
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(this, l_g, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII(atom this, atom p_g, atom p_x, atom p_y)
  atom l_g = 0, l_x = 0, l_y = 0
  l_g = p_g
  l_x = p_x
  l_y = p_y
  jv = jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(this, l_g)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_paint_1__pO(atom this, atom p_g)
  atom l_g = 0
  l_g = p_g
  jv = jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_g)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_nextRotation_0(atom this)
  jv = jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_previousRotation_0(atom this)
  jv = jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_getSize_0(atom this)
  return jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  jv = jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_frame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_getFrame_0(atom this)
  return jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function HackRotationSpriteIndexedAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function

