-- jpackage org.allbinary.game.layer.weapon
-- jclass DamageWeaponLayer extends WeaponLayer
-- jglobal DamageWeaponLayer__sinit 0
function DamageWeaponLayer__clinit()
  if (DamageWeaponLayer__sinit != 0) then return 0 end if
  DamageWeaponLayer__sinit = 1
  jv = WeaponLayer__clinit()
  return 0
  return 0
end function
function DamageWeaponLayer__initFields(atom this)
  return 0
  return 0
end function
function DamageWeaponLayer__init_11(atom this, atom p_name, atom p_remoteInfo, atom p_movement, atom p_animationInterface, atom p_destroyedAnimationInterface, atom p_rectangle, atom p_viewPosition, atom p_username, atom p_actorSessionId, atom p_id, atom p_multiPlayerType)
  atom l_name = 0, l_remoteInfo = 0, l_movement = 0, l_animationInterface = 0, l_destroyedAnimationInterface = 0, l_rectangle = 0, l_viewPosition = 0, l_username = 0, l_actorSessionId = 0, l_id = 0, l_multiPlayerType = 0
  l_name = p_name
  l_remoteInfo = p_remoteInfo
  l_movement = p_movement
  l_animationInterface = p_animationInterface
  l_destroyedAnimationInterface = p_destroyedAnimationInterface
  l_rectangle = p_rectangle
  l_viewPosition = p_viewPosition
  l_username = p_username
  l_actorSessionId = p_actorSessionId
  l_id = p_id
  l_multiPlayerType = p_multiPlayerType
  jv = WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = DamageWeaponLayer__initFields(this)
  jv = jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this, CollidableDamageWeaponBehavior__new_1(1))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DamageWeaponLayer__new_11(atom p_name, atom p_remoteInfo, atom p_movement, atom p_animationInterface, atom p_destroyedAnimationInterface, atom p_rectangle, atom p_viewPosition, atom p_username, atom p_actorSessionId, atom p_id, atom p_multiPlayerType)
  atom this = 0
  jv = DamageWeaponLayer__clinit()
  this = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer)
  jv = DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

