-- jpackage org.allbinary.game.health
-- jclass HealthBarFactory extends Object
-- jglobal HealthBarFactory__sinit 0
function HealthBarFactory__clinit()
  if (HealthBarFactory__sinit != 0) then return 0 end if
  HealthBarFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HealthBarFactory__initFields(atom this)
  return 0
  return 0
end function
function HealthBarFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HealthBarFactory__initFields(this)
  return 0
end function
function HealthBarFactory__new_0()
  atom this = 0
  jv = HealthBarFactory__clinit()
  this = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory)
  jv = HealthBarFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HealthBarFactory__m_getInstance_4__pOOII(atom this, atom p_layerInterface, atom p_healthInterface, atom p_location, atom p_direction)
  atom l_layerInterface = 0, l_healthInterface = 0, l_location = 0, l_direction = 0, l_featuredAnimationInterfaceFactoryInterfaceFactory = 0, l_healthBarAnimationInterfaceFactory = 0
  l_layerInterface = p_layerInterface
  l_healthInterface = p_healthInterface
  l_location = p_location
  l_direction = p_direction
  if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0) then
    l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    l_healthBarAnimationInterfaceFactory = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME())
    if (jexc != 0) then return 0 end if
    return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction)
  else
    return HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction)
  end if
  return 0
  return 0
end function

