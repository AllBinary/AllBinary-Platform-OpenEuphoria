-- jpackage org.allbinary.game.ag.life
-- jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
-- jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
-- jglobal HealthIncludingLifeBar__sinit 0
function HealthIncludingLifeBar__clinit()
  if (HealthIncludingLifeBar__sinit != 0) then return 0 end if
  HealthIncludingLifeBar__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function HealthIncludingLifeBar__initFields(atom this)
  return 0
  return 0
end function
function HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(atom p_layerInterface, atom p_life, atom p_healthInterface, atom p_location, atom p_direction)
  atom l_layerInterface = 0, l_life = 0, l_healthInterface = 0, l_location = 0, l_direction = 0
  jv = HealthIncludingLifeBar__clinit()
  l_layerInterface = p_layerInterface
  l_life = p_life
  l_healthInterface = p_healthInterface
  l_location = p_location
  l_direction = p_direction
  return HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction)
  return 0
  return 0
end function
function HealthIncludingLifeBar__init_5(atom this, atom p_layerInterface, atom p_life, atom p_healthInterface, atom p_animationInterface, atom p_direction)
  atom l_layerInterface = 0, l_life = 0, l_healthInterface = 0, l_animationInterface = 0, l_direction = 0
  l_layerInterface = p_layerInterface
  l_life = p_life
  l_healthInterface = p_healthInterface
  l_animationInterface = p_animationInterface
  l_direction = p_direction
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HealthIncludingLifeBar__initFields(this)
  jv = HealthIncludingLifeBar__uset_allbinaryLayer(this, l_layerInterface)
  jv = HealthIncludingLifeBar__uset_animationInterface(this, l_animationInterface)
  jv = HealthIncludingLifeBar__uset_life(this, l_life)
  jv = HealthIncludingLifeBar__uset_healthInterface(this, l_healthInterface)
  jv = jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this), this)
  if (jexc != 0) then return 0 end if
  jv = jm_onHealthChange_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealthIncludingLifeBar__new_5(atom p_layerInterface, atom p_life, atom p_healthInterface, atom p_animationInterface, atom p_direction)
  atom this = 0
  jv = HealthIncludingLifeBar__clinit()
  this = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar)
  jv = HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HealthIncludingLifeBar__m_onHealthChange_0(atom this)
  jv = jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(this), jidiv(ji((ji((jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_get_0(HealthIncludingLifeBar__uget_life(this)))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this)))), ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + ji((jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this))))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealthIncludingLifeBar__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HealthIncludingLifeBar__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

