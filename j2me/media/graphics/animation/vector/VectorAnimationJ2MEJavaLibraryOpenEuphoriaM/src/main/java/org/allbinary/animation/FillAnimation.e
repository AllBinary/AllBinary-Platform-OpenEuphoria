-- jpackage org.allbinary.animation
-- jclass FillAnimation extends IndexedAnimation
-- jfield FillAnimation pixelBuffer width height
-- jglobal FillAnimation__sinit 0
function FillAnimation__clinit()
  if (FillAnimation__sinit != 0) then return 0 end if
  FillAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function FillAnimation__initFields(atom this)
  return 0
  return 0
end function
function FillAnimation__init_4(atom this, atom p_pixelBuffer, atom p_width, atom p_height, atom p_animationBehavior)
  atom l_pixelBuffer = 0, l_width = 0, l_height = 0, l_animationBehavior = 0
  l_pixelBuffer = p_pixelBuffer
  l_width = p_width
  l_height = p_height
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = FillAnimation__initFields(this)
  jv = FillAnimation__uset_width(this, 100)
  jv = FillAnimation__uset_height(this, 100)
  jv = FillAnimation__uset_pixelBuffer(this, l_pixelBuffer)
  return 0
  return 0
end function
function FillAnimation__new_4(atom p_pixelBuffer, atom p_width, atom p_height, atom p_animationBehavior)
  atom this = 0
  jv = FillAnimation__clinit()
  this = jnew(jcid_FillAnimation, jsize_FillAnimation)
  jv = FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FillAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0, l_changed = 0, jt_0 = 0
  l_basicColor = p_basicColor
  l_changed = 0
  jt_0 = ((jm_getBasicColorP_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)) != 0)
  end if
  if (jt_0 != 0) then
    l_changed = 1
  end if
  jv = IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function FillAnimation__m_changeBasicColor_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0, l_changed = 0, jt_0 = 0
  l_basicColor = p_basicColor
  l_changed = 0
  jt_0 = ((jm_getChangeBasicColor_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor)) != 0)
  end if
  if (jt_0 != 0) then
    l_changed = 1
  end if
  jv = IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function FillAnimation__m_setAlpha_1__pI(atom this, atom p_alpha)
  atom l_alpha = 0, l_changed = 0
  l_alpha = p_alpha
  l_changed = 0
  if ((FillAnimation__uget_alphaP(this) != l_alpha) != 0) then
    l_changed = 1
  end if
  jv = IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = jm_updateModifiers_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function FillAnimation__m_setScale_2__pDD(atom this, atom p_scaleX, atom p_scaleY)
  atom l_scaleX = 0, l_scaleY = 0
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  return 0
  return 0
end function
function FillAnimation__m_setMaxScale_2__pDD(atom this, atom p_maxScaleX, atom p_maxScaleY)
  atom l_maxScaleX = 0, l_maxScaleY = 0
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  return 0
  return 0
end function
function FillAnimation__m_updateModifiers_0(atom this)
  return 0
  return 0
end function
function FillAnimation__m_paint_1__pO(atom this, atom p_g)
  atom l_g = 0
  l_g = p_g
  jv = jm_drawRGB_8__hAIIIIIIZ(l_g, FillAnimation__uget_pixelBuffer(this), 0, FillAnimation__uget_width(this), 0, 0, FillAnimation__uget_width(this), FillAnimation__uget_height(this), 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

