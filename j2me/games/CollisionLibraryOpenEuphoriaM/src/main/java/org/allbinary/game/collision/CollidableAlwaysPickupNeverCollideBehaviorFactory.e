-- jpackage org.allbinary.game.collision
-- jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
-- jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
-- jglobal CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit 0
-- jglobal CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC 0
function CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC()
  jv = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
  return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(atom v)
  jv = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
  CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v
  return v
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
  if (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0) then return 0 end if
  CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1
  jv = CollidableBaseBehaviorFactory__clinit()
  CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()
  return 0
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(atom this)
  jv = CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this, CollidableAlwaysPickupNeverCollideBehavior__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(atom this)
  jv = CollidableBaseBehaviorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this)
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0()
  atom this = 0
  jv = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
  this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
  jv = CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()
  jv = CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit()
  return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC()
  return 0
  return 0
end function
function CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(atom this)
  return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this)
  return 0
  return 0
end function

