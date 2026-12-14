-- jpackage org.allbinary.animation.image.sprite
-- jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
-- jfield AdjustedSpriteIndexedAnimation dx dy
-- jglobal AdjustedSpriteIndexedAnimation__sinit 0
function AdjustedSpriteIndexedAnimation__clinit()
  if (AdjustedSpriteIndexedAnimation__sinit != 0) then return 0 end if
  AdjustedSpriteIndexedAnimation__sinit = 1
  jv = SpriteIndexedAnimation__clinit()
  return 0
  return 0
end function
function AdjustedSpriteIndexedAnimation__initFields(atom this)
  return 0
  return 0
end function
function AdjustedSpriteIndexedAnimation__init_6(atom this, atom p_sprite, atom p_image, atom p_basicColorArray, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom l_sprite = 0, l_image = 0, l_basicColorArray = 0, l_dx = 0, l_dy = 0, l_animationBehavior = 0
  l_sprite = p_sprite
  l_image = p_image
  l_basicColorArray = p_basicColorArray
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehavior = p_animationBehavior
  jv = SpriteIndexedAnimation__init_4(this, l_sprite, l_image, l_basicColorArray, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AdjustedSpriteIndexedAnimation__initFields(this)
  jv = AdjustedSpriteIndexedAnimation__uset_dx(this, l_dx)
  jv = AdjustedSpriteIndexedAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function AdjustedSpriteIndexedAnimation__new_6(atom p_sprite, atom p_image, atom p_basicColorArray, atom p_dx, atom p_dy, atom p_animationBehavior)
  atom this = 0
  jv = AdjustedSpriteIndexedAnimation__clinit()
  this = jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation)
  jv = AdjustedSpriteIndexedAnimation__init_6(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII(atom this, atom p_graphics, atom p_frame, atom p_x, atom p_y)
  atom l_graphics = 0, l_frame = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_frame = p_frame
  l_x = p_x
  l_y = p_y
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc != 0) then return 0 end if
  jv = jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  jv = SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_graphics)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII(atom this, atom p_g, atom p_x, atom p_y)
  atom l_g = 0, l_x = 0, l_y = 0
  l_g = p_g
  l_x = p_x
  l_y = p_y
  jv = jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji((l_x + AdjustedSpriteIndexedAnimation__uget_dx(this))), ji((l_y + AdjustedSpriteIndexedAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  jv = SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AdjustedSpriteIndexedAnimation__m_paint_1__pO(atom this, atom p_g)
  atom l_g = 0
  l_g = p_g
  jv = jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), AdjustedSpriteIndexedAnimation__uget_dx(this), AdjustedSpriteIndexedAnimation__uget_dy(this))
  if (jexc != 0) then return 0 end if
  jv = SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

