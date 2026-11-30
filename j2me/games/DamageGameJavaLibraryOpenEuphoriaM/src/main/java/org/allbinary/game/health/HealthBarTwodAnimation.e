-- jpackage org.allbinary.game.health
-- jclass HealthBarTwodAnimation extends HealthBarAnimation
-- jglobal HealthBarTwodAnimation__sinit 0
function HealthBarTwodAnimation__clinit()
  if (HealthBarTwodAnimation__sinit != 0) then return 0 end if
  HealthBarTwodAnimation__sinit = 1
  jv = HealthBarAnimation__clinit()
  return 0
  return 0
end function
function HealthBarTwodAnimation__initFields(atom this)
  return 0
  return 0
end function
function HealthBarTwodAnimation__init_2(atom this, atom p_layerInterface, atom p_location)
  atom l_layerInterface = 0, l_location = 0
  l_layerInterface = p_layerInterface
  l_location = p_location
  jv = HealthBarAnimation__init_2(this, l_layerInterface, l_location)
  if (jexc != 0) then return 0 end if
  jv = HealthBarTwodAnimation__initFields(this)
  return 0
  return 0
end function
function HealthBarTwodAnimation__new_2(atom p_layerInterface, atom p_location)
  atom this = 0
  jv = HealthBarTwodAnimation__clinit()
  this = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation)
  jv = HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HealthBarTwodAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_ax = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_ax = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_fillRect_4__hIIUU(l_graphics, l_ax, ji((jm_getY_0(this) - 1)), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

