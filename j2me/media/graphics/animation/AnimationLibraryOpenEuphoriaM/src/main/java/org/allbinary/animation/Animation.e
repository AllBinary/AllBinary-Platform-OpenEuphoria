-- jpackage org.allbinary.animation
-- jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
-- jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
-- jglobal Animation__sinit 0
function Animation__clinit()
  if (Animation__sinit != 0) then return 0 end if
  Animation__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Animation__initFields(atom this)
  jv = Animation__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Animation__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = Animation__uset_changeBasicColorP(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Animation__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Animation__initFields(this)
  return 0
  return 0
end function
function Animation__new_0()
  atom this = 0
  jv = Animation__clinit()
  this = jnew(jcid_Animation, jsize_Animation)
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Animation__m_setAlpha_1__pI(atom this, atom p_alpha)
  atom l_alpha = 0
  l_alpha = p_alpha
  jv = Animation__uset_alphaP(this, l_alpha)
  return 0
  return 0
end function
function Animation__m_nextFrame_0(atom this)
  return 0
  return 0
end function
function Animation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Animation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  return 0
  return 0
end function
function Animation__m_isThreed_0(atom this)
  return 0
  return 0
  return 0
end function
function Animation__m_getBasicColorP_0(atom this)
  return Animation__uget_basicColor(this)
  return 0
  return 0
end function
function Animation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = Animation__uset_basicColor(this, l_basicColor)
  jv = Animation__uset_colorP(this, jm_intValue_0(Animation__uget_basicColor(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Animation__m_setBackgroundBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  return 0
  return 0
end function
function Animation__m_getChangeBasicColor_0(atom this)
  return Animation__uget_changeBasicColorP(this)
  return 0
  return 0
end function
function Animation__m_changeBasicColor_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = Animation__uset_changeBasicColorP(this, l_basicColor)
  jv = Animation__uset_changeColorP(this, jm_intValue_0(Animation__uget_changeBasicColorP(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Animation__m_getChangeColor_0(atom this)
  return Animation__uget_changeColorP(this)
  return 0
  return 0
end function
function Animation__m_getColor_0(atom this)
  return Animation__uget_colorP(this)
  return 0
  return 0
end function
function Animation__m_setScale_2__pDD(atom this, atom p_scaleX, atom p_scaleY)
  atom l_scaleX = 0, l_scaleY = 0
  l_scaleX = p_scaleX
  l_scaleY = p_scaleY
  return 0
  return 0
end function
function Animation__m_setMaxScale_2__pDD(atom this, atom p_maxScaleX, atom p_maxScaleY)
  atom l_maxScaleX = 0, l_maxScaleY = 0
  l_maxScaleX = p_maxScaleX
  l_maxScaleY = p_maxScaleY
  return 0
  return 0
end function
function Animation__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  return 0
  return 0
end function
function Animation__m_setDx_1__pI(atom this, atom p_dx)
  atom l_dx = 0
  l_dx = p_dx
  return 0
  return 0
end function
function Animation__m_getDx_0(atom this)
  return 0
  return 0
  return 0
end function
function Animation__m_setDy_1__pI(atom this, atom p_dy)
  atom l_dy = 0
  l_dy = p_dy
  return 0
  return 0
end function
function Animation__m_getDy_0(atom this)
  return 0
  return 0
  return 0
end function

