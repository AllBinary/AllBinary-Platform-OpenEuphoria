-- jpackage org.allbinary.game.collision
-- jclass CollidableBaseBehavior extends Object implements CollidableInterface
-- jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
-- jglobal CollidableBaseBehavior__sinit 0
function CollidableBaseBehavior__clinit()
  if (CollidableBaseBehavior__sinit != 0) then return 0 end if
  CollidableBaseBehavior__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CollidableBaseBehavior__initFields(atom this)
  jv = CollidableBaseBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CollidableBaseBehavior__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CollidableBaseBehavior__uset_layerCollisionUtil(this, LayerCollisionUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CollidableBaseBehavior__uset_collidable(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableBaseBehavior__init_1(atom this, atom p_collidable)
  atom l_collidable = 0
  l_collidable = p_collidable
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CollidableBaseBehavior__initFields(this)
  jv = CollidableBaseBehavior__uset_collidable(this, l_collidable)
  return 0
  return 0
end function
function CollidableBaseBehavior__new_1(atom p_collidable)
  atom this = 0
  jv = CollidableBaseBehavior__clinit()
  this = jnew(jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior)
  jv = CollidableBaseBehavior__init_1(this, p_collidable)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableBaseBehavior__m_update_0(atom this)
  return 0
  return 0
end function
function CollidableBaseBehavior__m_getName_0(atom this)
  return Class__m_getName_0(jr_classOfObject(this))
  return 0
  return 0
end function
function CollidableBaseBehavior__m_setCollidable_1__pZ(atom this, atom p_collidable)
  atom l_collidable = 0
  l_collidable = p_collidable
  jv = CollidableBaseBehavior__uset_collidable(this, l_collidable)
  return 0
  return 0
end function
function CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer(atom this, atom p_ownerLayer)
  atom l_ownerLayer = 0
  l_ownerLayer = p_ownerLayer
  return CollidableBaseBehavior__uget_collidable(this)
  return 0
  return 0
end function
function CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(atom this, atom p_ownerLayer, atom p_allbinaryCollidableLayer)
  atom l_ownerLayer = 0, l_allbinaryCollidableLayer = 0
  l_ownerLayer = p_ownerLayer
  l_allbinaryCollidableLayer = p_allbinaryCollidableLayer
  jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), Class__m_getName_0(jr_classOfObject(this))))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(atom this, atom p_ownerLayer, atom p_collisionLayer)
  atom l_ownerLayer = 0, l_collisionLayer = 0
  l_ownerLayer = p_ownerLayer
  l_collisionLayer = p_collisionLayer
  return jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collisionLayer)
  return 0
  return 0
end function
function CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  return jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer(CollidableBaseBehavior__uget_layerCollisionUtil(this), l_ownerLayer, l_collidableInterfaceCompositeInterface)
  return 0
  return 0
end function
function CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(atom this, atom p_ownerLayer, atom p_collidableInterfaceCompositeInterface)
  atom l_ownerLayer = 0, l_collidableInterfaceCompositeInterface = 0
  l_ownerLayer = p_ownerLayer
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableBaseBehavior__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics(atom this, atom p_ownerLayer, atom p_graphics)
  atom l_ownerLayer = 0, l_graphics = 0
  l_ownerLayer = p_ownerLayer
  l_graphics = p_graphics
  return 0
  return 0
end function
function CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer(atom this, atom p_layerInterface)
  atom l_layerInterface = 0
  l_layerInterface = p_layerInterface
  return jgetf_NONE(CollisionTypeFactory__s_getInstance_0())
  return 0
  return 0
end function

