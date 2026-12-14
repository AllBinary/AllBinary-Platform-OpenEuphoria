-- jpackage org.allbinary.animation.caption
-- jclass CaptionAnimation extends Animation
-- jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
-- jglobal CaptionAnimation__sinit 0
function CaptionAnimation__clinit()
  if (CaptionAnimation__sinit != 0) then return 0 end if
  CaptionAnimation__sinit = 1
  jv = Animation__clinit()
  return 0
  return 0
end function
function CaptionAnimation__initFields(atom this)
  return 0
  return 0
end function
function CaptionAnimation__init_6(atom this, atom p_animationInterface, atom p_overlayAnimationInterface, atom p_captionDx, atom p_captionDy, atom p_dx, atom p_dy)
  atom l_animationInterface = 0, l_overlayAnimationInterface = 0, l_captionDx = 0, l_captionDy = 0, l_dx = 0, l_dy = 0
  l_animationInterface = p_animationInterface
  l_overlayAnimationInterface = p_overlayAnimationInterface
  l_captionDx = p_captionDx
  l_captionDy = p_captionDy
  l_dx = p_dx
  l_dy = p_dy
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CaptionAnimation__initFields(this)
  jv = CaptionAnimation__uset_animationInterface(this, l_animationInterface)
  jv = CaptionAnimation__uset_overlayAnimationInterface(this, l_overlayAnimationInterface)
  jv = CaptionAnimation__uset_captionDx(this, l_captionDx)
  jv = CaptionAnimation__uset_captionDy(this, l_captionDy)
  jv = CaptionAnimation__uset_dx(this, l_dx)
  jv = CaptionAnimation__uset_dy(this, l_dy)
  return 0
  return 0
end function
function CaptionAnimation__new_6(atom p_animationInterface, atom p_overlayAnimationInterface, atom p_captionDx, atom p_captionDy, atom p_dx, atom p_dy)
  atom this = 0
  jv = CaptionAnimation__clinit()
  this = jnew(jcid_CaptionAnimation, jsize_CaptionAnimation)
  jv = CaptionAnimation__init_6(this, p_animationInterface, p_overlayAnimationInterface, p_captionDx, p_captionDy, p_dx, p_dy)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CaptionAnimation__m_nextFrame_0(atom this)
  return 0
  return 0
end function
function CaptionAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionAnimation__uget_captionDx(this))), ji((l_y + CaptionAnimation__uget_captionDy(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimation__uget_overlayAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionAnimation__uget_captionDx(this))) + CaptionAnimation__uget_dx(this))), ji((ji((l_y + CaptionAnimation__uget_captionDy(this))) + CaptionAnimation__uget_dy(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CaptionAnimation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionAnimation__uget_captionDx(this))), ji((l_y + CaptionAnimation__uget_captionDy(this))), l_z)
  if (jexc != 0) then return 0 end if
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionAnimation__uget_overlayAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionAnimation__uget_captionDx(this))) + CaptionAnimation__uget_dx(this))), ji((ji((l_y + CaptionAnimation__uget_captionDy(this))) + CaptionAnimation__uget_dy(this))), l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

