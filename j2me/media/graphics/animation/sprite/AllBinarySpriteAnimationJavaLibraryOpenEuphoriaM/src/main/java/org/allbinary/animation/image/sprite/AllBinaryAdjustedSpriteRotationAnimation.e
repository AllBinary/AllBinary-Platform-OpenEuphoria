-- jpackage org.allbinary.animation.image.sprite
-- jclass AllBinaryAdjustedSpriteRotationAnimation extends AllBinarySpriteRotationAnimation
-- jfield AllBinaryAdjustedSpriteRotationAnimation dx dy
-- jglobal AllBinaryAdjustedSpriteRotationAnimation__sinit 0
function AllBinaryAdjustedSpriteRotationAnimation__clinit()
  if (AllBinaryAdjustedSpriteRotationAnimation__sinit != 0) then return 0 end if
  AllBinaryAdjustedSpriteRotationAnimation__sinit = 1
  jv = AllBinarySpriteRotationAnimation__clinit()
  return 0
  return 0
end function
function AllBinaryAdjustedSpriteRotationAnimation__initFields(atom this)
  return 0
  return 0
end function
function AllBinaryAdjustedSpriteRotationAnimation__init_5(atom this, atom p_sprite, atom p_image, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom l_sprite = 0, l_image = 0, l_dx = 0, l_dy = 0, l_animationBehavior = 0
  l_sprite = p_sprite
  l_image = p_image
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = AllBinarySpriteRotationAnimation__init_3(this, l_sprite, l_image, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryAdjustedSpriteRotationAnimation__initFields(this)
  jv = AllBinaryAdjustedSpriteRotationAnimation__uset_dx(this, l_dx)
  jv = AllBinaryAdjustedSpriteRotationAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AllBinaryAdjustedSpriteRotationAnimation__new_5(atom p_sprite, atom p_image, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom this = 0
  jv = AllBinaryAdjustedSpriteRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryAdjustedSpriteRotationAnimation, jsize_AllBinaryAdjustedSpriteRotationAnimation)
  jv = AllBinaryAdjustedSpriteRotationAnimation__init_5(this, p_sprite, p_image, p_dx, p_dy, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryAdjustedSpriteRotationAnimation__m_paintXY_3__pOII(atom this, atom p_g, atom p_x, atom p_y)
  atom l_g = 0, l_x = 0, l_y = 0
  l_g = p_g
  l_x = p_x
  l_y = p_y
  jv = jm_setPosition_2__hII(AllBinaryAdjustedSpriteRotationAnimation__uget_sprite(this), ji((l_x + AllBinaryAdjustedSpriteRotationAnimation__uget_dx(this))), ji((l_y + AllBinaryAdjustedSpriteRotationAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_paint_1__hO__xGraphics(this, l_g)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

