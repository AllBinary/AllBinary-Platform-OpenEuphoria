-- jpackage org.allbinary.game.collision
-- jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
-- jfield CollidableNeverCollideBehaviorFactory instance
-- jglobal CollidableNeverCollideBehaviorFactory__sinit 0
-- jglobal CollidableNeverCollideBehaviorFactory__sv_instanceC 0
function CollidableNeverCollideBehaviorFactory__sget_instanceC()
  jv = CollidableNeverCollideBehaviorFactory__clinit()
  return CollidableNeverCollideBehaviorFactory__sv_instanceC
  return 0
end function
function CollidableNeverCollideBehaviorFactory__sset_instanceC(atom v)
  jv = CollidableNeverCollideBehaviorFactory__clinit()
  CollidableNeverCollideBehaviorFactory__sv_instanceC = v
  return v
  return 0
end function
function CollidableNeverCollideBehaviorFactory__clinit()
  if (CollidableNeverCollideBehaviorFactory__sinit != 0) then return 0 end if
  CollidableNeverCollideBehaviorFactory__sinit = 1
  jv = CollidableBaseBehaviorFactory__clinit()
  CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0()
  return 0
  return 0
end function
function CollidableNeverCollideBehaviorFactory__initFields(atom this)
  jv = CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollidableNeverCollideBehaviorFactory__init_0(atom this)
  jv = CollidableBaseBehaviorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return CollidableNeverCollideBehaviorFactory__initFields(this)
  return 0
end function
function CollidableNeverCollideBehaviorFactory__new_0()
  atom this = 0
  jv = CollidableNeverCollideBehaviorFactory__clinit()
  this = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory)
  jv = CollidableNeverCollideBehaviorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableNeverCollideBehaviorFactory__s_getInstance_0()
  jv = CollidableNeverCollideBehaviorFactory__clinit()
  return CollidableNeverCollideBehaviorFactory__sget_instanceC()
  return 0
  return 0
end function
function CollidableNeverCollideBehaviorFactory__m_createBehavior_0(atom this)
  return CollidableNeverCollideBehaviorFactory__uget_instance(this)
  return 0
  return 0
end function

