-- jpackage org.allbinary.game.layer
-- jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
-- jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
-- jglobal CollidableVehicleBehavior__sinit 0
function CollidableVehicleBehavior__clinit()
  if (CollidableVehicleBehavior__sinit != 0) then return 0 end if
  CollidableVehicleBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  return 0
  return 0
end function
function CollidableVehicleBehavior__initFields(atom this)
  jv = CollidableVehicleBehavior__uset_totalImpactVelocity(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableVehicleBehavior__init_1(atom this, atom p_collidable)
  atom l_collidable = 0
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc != 0) then return 0 end if
  jv = CollidableVehicleBehavior__initFields(this)
  return 0
  return 0
end function
function CollidableVehicleBehavior__new_1(atom p_collidable)
  atom this = 0
  jv = CollidableVehicleBehavior__clinit()
  this = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior)
  jv = CollidableVehicleBehavior__init_1(this, p_collidable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableVehicleBehavior__m_collide_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_collisionTypeFactory = 0, l_collisionType = 0, l_collidableDestroyableDamageableLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
  if (jexc != 0) then return 0 end if
  if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) != 0) then
    l_collidableDestroyableDamageableLayer = l_ownerLayer
    jv = jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
    if (jexc != 0) then return 0 end if
  else
    if ((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) != 0) then
      jv = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function CollidableVehicleBehavior__m_collideInterface_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_315068d5406a39db), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableVehicleBehavior__m_collideVehicle_2__pOO(atom this, atom p_ownerLayer, atom p_vehiclePropertiesCompositeInterface)
  atom l_ownerLayer = 0, l_vehiclePropertiesCompositeInterface = 0, l_ownerVehicleLayerInterface = 0, l_ownerVehicleProperties = 0, l_vehicleProperties = 0, l_impactVelocityX = 0, l_impactVelocityY = 0
  l_ownerLayer = p_ownerLayer
  l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface
  l_ownerVehicleLayerInterface = l_ownerLayer
  l_ownerVehicleProperties = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface)
  if (jexc != 0) then return 0 end if
  l_vehicleProperties = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)
  if (jexc != 0) then return 0 end if
  l_impactVelocityX = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
  if (jexc != 0) then return 0 end if
  l_impactVelocityY = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))))
  if (jexc != 0) then return 0 end if
  if ((l_impactVelocityX != 0) != 0) then
    jv = CollidableVehicleBehavior__uset_halfImpactVelocityX(this, jlshr(l_impactVelocityX, 1))
    jv = jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this))
    if (jexc != 0) then return 0 end if
    jv = jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this))
    if (jexc != 0) then return 0 end if
  else
  end if
  if ((l_impactVelocityY != 0) != 0) then
    jv = CollidableVehicleBehavior__uset_halfImpactVelocityY(this, jlshr(l_impactVelocityY, 1))
    jv = jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this))
    if (jexc != 0) then return 0 end if
    jv = jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this))
    if (jexc != 0) then return 0 end if
  else
  end if
  jv = jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_ownerVehicleLayerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_vehiclePropertiesCompositeInterface)
  if (jexc != 0) then return 0 end if
  jv = CollidableVehicleBehavior__uset_totalImpactVelocity(this, jladd(l_impactVelocityX, l_impactVelocityY))
  return 0
  return 0
end function
function CollidableVehicleBehavior__m_collideFriction_1__pO(atom this, atom p_vehiclePropertiesCompositeInterface)
  atom l_vehiclePropertiesCompositeInterface = 0, l_vehicleFrictionProperties = 0
  l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface
  l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_315068d5406a39db 68,111,110,39,116,32,85,115,101,32,73,110,116,101,114,102,97,99,101,32,86,101,114,115,105,111,110,32,73,116,32,73,115,32,83,108,111,119,101,114

