-- jpackage org.allbinary.game.collision
-- jclass LayerCollisionUtil extends Object
-- jfield LayerCollisionUtil collisionProcessor
-- jglobal LayerCollisionUtil__sinit 0
-- jglobal LayerCollisionUtil__sv_instance 0
function LayerCollisionUtil__sget_instance()
  jv = LayerCollisionUtil__clinit()
  return LayerCollisionUtil__sv_instance
  return 0
end function
function LayerCollisionUtil__sset_instance(atom v)
  jv = LayerCollisionUtil__clinit()
  LayerCollisionUtil__sv_instance = v
  return v
  return 0
end function
function LayerCollisionUtil__clinit()
  if (LayerCollisionUtil__sinit != 0) then return 0 end if
  LayerCollisionUtil__sinit = 1
  jv = Object__clinit()
  LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0()
  return 0
  return 0
end function
function LayerCollisionUtil__initFields(atom this)
  return 0
  return 0
end function
function LayerCollisionUtil__s_getInstance_0()
  jv = LayerCollisionUtil__clinit()
  return LayerCollisionUtil__sget_instance()
  return 0
  return 0
end function
function LayerCollisionUtil__init_0(atom this)
  atom l_features = 0, l_gameFeatureFactory = 0, jt_0 = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LayerCollisionUtil__initFields(this)
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0)
  if jt_0 then
    jt_0 = (((jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory)) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    jv = LayerCollisionUtil__uset_collisionProcessor(this, CollisionThreedProcessor__new_0())
    if (jexc != 0) then return 0 end if
  else
    jv = LayerCollisionUtil__uset_collisionProcessor(this, Collision2DProcessor__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function LayerCollisionUtil__new_0()
  atom this = 0
  jv = LayerCollisionUtil__clinit()
  this = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)
  jv = LayerCollisionUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerCollisionUtil__m_isCollision_2__pOO(atom this, atom p_myLayer, atom p_myLayer2)
  atom l_myLayer = 0, l_myLayer2 = 0
  l_myLayer = p_myLayer
  l_myLayer2 = p_myLayer2
  return jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this), l_myLayer, l_myLayer2)
  return 0
  return 0
end function

