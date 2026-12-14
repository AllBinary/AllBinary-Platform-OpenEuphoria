-- jpackage org.allbinary.graphics.paint
-- jclass AnimationCompositePaintable extends InitUpdatePaintable
-- jfield AnimationCompositePaintable animationInterface
-- jglobal AnimationCompositePaintable__sinit 0
function AnimationCompositePaintable__clinit()
  if (AnimationCompositePaintable__sinit != 0) then return 0 end if
  AnimationCompositePaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  return 0
  return 0
end function
function AnimationCompositePaintable__initFields(atom this)
  return 0
  return 0
end function
function AnimationCompositePaintable__init_1(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  jv = InitUpdatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AnimationCompositePaintable__initFields(this)
  jv = AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface)
  return 0
  return 0
end function
function AnimationCompositePaintable__new_1(atom p_animationInterface)
  atom this = 0
  jv = AnimationCompositePaintable__clinit()
  this = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
  jv = AnimationCompositePaintable__init_1(this, p_animationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnimationCompositePaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOII__xGraphics_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnimationCompositePaintable__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

