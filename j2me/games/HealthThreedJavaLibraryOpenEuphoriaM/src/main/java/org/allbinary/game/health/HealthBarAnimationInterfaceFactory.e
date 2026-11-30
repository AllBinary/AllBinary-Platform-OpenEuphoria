-- jpackage org.allbinary.game.health
-- jclass HealthBarAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jglobal HealthBarAnimationInterfaceFactory__sinit 0
function HealthBarAnimationInterfaceFactory__clinit()
  if (HealthBarAnimationInterfaceFactory__sinit != 0) then return 0 end if
  HealthBarAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HealthBarAnimationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function HealthBarAnimationInterfaceFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HealthBarAnimationInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function HealthBarAnimationInterfaceFactory__new_0()
  atom this = 0
  jv = HealthBarAnimationInterfaceFactory__clinit()
  this = jnew(jcid_HealthBarAnimationInterfaceFactory, jsize_HealthBarAnimationInterfaceFactory)
  jv = HealthBarAnimationInterfaceFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HealthBarAnimationInterfaceFactory__m_getInstanceByLocation_2__pOI(atom this, atom p_layerInterface, atom p_location)
  atom l_layerInterface = 0, l_location = 0
  l_layerInterface = p_layerInterface
  l_location = p_location
  return HealthBarThreedAnimation__new_2(l_layerInterface, l_location)
  return 0
  return 0
end function
function HealthBarAnimationInterfaceFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return 0
  return 0
  return 0
end function
function HealthBarAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  return 0
  return 0
  return 0
end function
function HealthBarAnimationInterfaceFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

