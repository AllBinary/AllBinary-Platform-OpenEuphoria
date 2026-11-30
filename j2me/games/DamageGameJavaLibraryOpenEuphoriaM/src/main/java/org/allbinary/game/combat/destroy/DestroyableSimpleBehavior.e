-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
-- jfield DestroyableSimpleBehavior ownerLayer destroyed
-- jglobal DestroyableSimpleBehavior__sinit 0
function DestroyableSimpleBehavior__clinit()
  if (DestroyableSimpleBehavior__sinit != 0) then return 0 end if
  DestroyableSimpleBehavior__sinit = 1
  jv = DestroyableBaseBehavior__clinit()
  return 0
  return 0
end function
function DestroyableSimpleBehavior__initFields(atom this)
  jv = DestroyableSimpleBehavior__uset_destroyed(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DestroyableSimpleBehavior__init_1(atom this, atom p_ownerLayer)
  atom l_ownerLayer = 0
  l_ownerLayer = p_ownerLayer
  jv = DestroyableBaseBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DestroyableSimpleBehavior__initFields(this)
  jv = DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer)
  return 0
  return 0
end function
function DestroyableSimpleBehavior__new_1(atom p_ownerLayer)
  atom this = 0
  jv = DestroyableSimpleBehavior__clinit()
  this = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior)
  jv = DestroyableSimpleBehavior__init_1(this, p_ownerLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DestroyableSimpleBehavior__m_isDestroyed_0(atom this)
  return DestroyableSimpleBehavior__uget_destroyed(this)
  return 0
  return 0
end function
function DestroyableSimpleBehavior__m_setDestroyed_1__pZ(atom this, atom p_destroyed)
  atom l_destroyed = 0
  l_destroyed = p_destroyed
  jv = DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed)
  if (jm_isDestroyed_0(this) != 0) then
    jv = jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

