-- jpackage org.allbinary.game.layer.weapon
-- jclass SimpleWeaponLayer extends WeaponLayer
-- jglobal SimpleWeaponLayer__sinit 0
function SimpleWeaponLayer__clinit()
  if (SimpleWeaponLayer__sinit != 0) then return 0 end if
  SimpleWeaponLayer__sinit = 1
  jv = WeaponLayer__clinit()
  return 0
  return 0
end function
function SimpleWeaponLayer__initFields(atom this)
  return 0
  return 0
end function
function SimpleWeaponLayer__s_createDestroyed_0()
  jv = SimpleWeaponLayer__clinit()
  return jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
  return 0
  return 0
end function
function SimpleWeaponLayer__init_8(atom this, atom p_name, atom p_remoteInfo, atom p_multiPlayerType, atom p_movement, atom p_animationInterface, atom p_destroyedAnimationInterface, atom p_rectangle, atom p_viewPosition)
  atom l_name = 0, l_remoteInfo = 0, l_multiPlayerType = 0, l_movement = 0, l_animationInterface = 0, l_destroyedAnimationInterface = 0, l_rectangle = 0, l_viewPosition = 0
  l_name = p_name
  l_remoteInfo = p_remoteInfo
  l_multiPlayerType = p_multiPlayerType
  l_movement = p_movement
  l_animationInterface = p_animationInterface
  l_destroyedAnimationInterface = p_destroyedAnimationInterface
  l_rectangle = p_rectangle
  l_viewPosition = p_viewPosition
  jv = WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = SimpleWeaponLayer__initFields(this)
  jv = jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this, CollidableWeaponBehavior__new_1(1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimpleWeaponLayer__new_8(atom p_name, atom p_remoteInfo, atom p_multiPlayerType, atom p_movement, atom p_animationInterface, atom p_destroyedAnimationInterface, atom p_rectangle, atom p_viewPosition)
  atom this = 0
  jv = SimpleWeaponLayer__clinit()
  this = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer)
  jv = SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

