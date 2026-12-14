-- jpackage org.allbinary.game.health
-- jclass HealthBar extends Paintable implements HealthListenerInterface
-- jfield HealthBar animationInterface healthInterface allbinaryLayer
-- jglobal HealthBar__sinit 0
function HealthBar__clinit()
  if (HealthBar__sinit != 0) then return 0 end if
  HealthBar__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function HealthBar__initFields(atom this)
  return 0
  return 0
end function
function HealthBar__init_4(atom this, atom p_layerInterface, atom p_healthInterface, atom p_animationInterface, atom p_direction)
  atom l_layerInterface = 0, l_healthInterface = 0, l_animationInterface = 0, l_direction = 0
  l_layerInterface = p_layerInterface
  l_healthInterface = p_healthInterface
  l_animationInterface = p_animationInterface
  l_direction = p_direction
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HealthBar__initFields(this)
  jv = HealthBar__uset_allbinaryLayer(this, l_layerInterface)
  jv = HealthBar__uset_animationInterface(this, l_animationInterface)
  jv = HealthBar__uset_healthInterface(this, l_healthInterface)
  jv = jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this)
  if (jexc != 0) then return 0 end if
  jv = jm_onHealthChange_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealthBar__new_4(atom p_layerInterface, atom p_healthInterface, atom p_animationInterface, atom p_direction)
  atom this = 0
  jv = HealthBar__clinit()
  this = jnew(jcid_HealthBar, jsize_HealthBar)
  jv = HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HealthBar__m_onHealthChange_0(atom this)
  jv = jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv(ji((jm_getHealth_0(HealthBar__uget_healthInterface(this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this)))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealthBar__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealthBar__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

