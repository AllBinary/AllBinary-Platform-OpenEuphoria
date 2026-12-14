-- jpackage org.allbinary.game.layer
-- jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
-- jglobal CollidableRTSBehavior__sinit 0
function CollidableRTSBehavior__clinit()
  if (CollidableRTSBehavior__sinit != 0) then return 0 end if
  CollidableRTSBehavior__sinit = 1
  jv = CollidableDestroyableDamageableBehavior__clinit()
  return 0
  return 0
end function
function CollidableRTSBehavior__initFields(atom this)
  return 0
  return 0
end function
function CollidableRTSBehavior__init_1(atom this, atom p_collidable)
  atom l_collidable = 0
  l_collidable = p_collidable
  jv = CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
  if (jexc != 0) then return 0 end if
  jv = CollidableRTSBehavior__initFields(this)
  return 0
  return 0
end function
function CollidableRTSBehavior__new_1(atom p_collidable)
  atom this = 0
  jv = CollidableRTSBehavior__clinit()
  this = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
  jv = CollidableRTSBehavior__init_1(this, p_collidable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableRTSBehavior__m_isCollision_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_collisionTypeFactory = 0, l_collisionType = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
  if (jexc != 0) then return 0 end if
  if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) != 0) then
  else
    if ((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) != 0) then
      return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    else
      jt_0 = ((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)) != 0)
      if not jt_0 then
        jt_0 = ((jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer)) != 0)
      end if
      jt_1 = (jt_0 != 0)
      if not jt_1 then
        jt_1 = ((jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer)) != 0)
      end if
      jt_2 = (jt_1 != 0)
      if not jt_2 then
        jt_2 = ((jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer)) != 0)
      end if
      if (jt_2 != 0) then
        return 0
      else
        return 1
      end if
    end if
  end if
  return 0
  return 0
  return 0
end function
function CollidableRTSBehavior__m_collide_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0, l_collisionTypeFactory = 0, l_collisionType = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
  if (jexc != 0) then return 0 end if
  if ((l_collisionType = jgetf_PICKUP(l_collisionTypeFactory)) != 0) then
  else
    if ((l_collisionType = jgetf_COLLISION(l_collisionTypeFactory)) != 0) then
      jv = CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
      if (jexc != 0) then return 0 end if
    else
      jv = jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function CollidableRTSBehavior__m_collideNone_2__pOO(atom this, atom p_ownerLayer, atom p_collidableInterface)
  atom l_ownerLayer = 0, l_collidableInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterface = p_collidableInterface
  return 0
  return 0
end function

