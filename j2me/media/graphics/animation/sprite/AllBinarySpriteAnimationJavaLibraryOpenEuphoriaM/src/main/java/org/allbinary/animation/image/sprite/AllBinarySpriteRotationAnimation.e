-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
-- jglobal AllBinarySpriteRotationAnimation__sinit 0
function AllBinarySpriteRotationAnimation__clinit()
  if (AllBinarySpriteRotationAnimation__sinit != 0) then return 0 end if
  AllBinarySpriteRotationAnimation__sinit = 1
  jv = HackRotationSpriteIndexedAnimation__clinit()
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimation__init_3(atom this, atom p_sprite, atom p_image, atom p_animationBehavior)
  atom l_sprite = 0, l_image = 0, l_animationBehavior = 0
  l_sprite = p_sprite
  l_image = p_image
  l_animationBehavior = p_animationBehavior
  jv = HackRotationSpriteIndexedAnimation__init_4(this, l_sprite, l_image, AngleInfo__s_getInstance_1__hI(jr_i16(jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite)))), l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AllBinarySpriteRotationAnimation__initFields(this)
  jv = jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimation__new_3(atom p_sprite, atom p_image, atom p_animationBehavior)
  atom this = 0
  jv = AllBinarySpriteRotationAnimation__clinit()
  this = jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation)
  jv = AllBinarySpriteRotationAnimation__init_3(this, p_sprite, p_image, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinarySpriteRotationAnimation__m_nextRotation_0(atom this)
  jv = jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))
  if (jexc != 0) then return 0 end if
  jv = jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimation__m_previousRotation_0(atom this)
  jv = jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))
  if (jexc != 0) then return 0 end if
  jv = jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO(atom this, atom p_direction)
  atom l_direction = 0, l_angle = 0
  l_direction = p_direction
  l_angle = jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil(this), l_direction)
  if (jexc != 0) then return 0 end if
  jv = jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(this), l_index)
  if (jexc != 0) then return 0 end if
  jv = jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(atom this, atom p_angle)
  atom l_angle = 0
  l_angle = p_angle
  jv = jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(this)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

