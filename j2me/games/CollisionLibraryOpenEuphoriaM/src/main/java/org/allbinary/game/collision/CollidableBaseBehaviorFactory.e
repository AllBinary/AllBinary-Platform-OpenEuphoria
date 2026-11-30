-- jpackage org.allbinary.game.collision
-- jclass CollidableBaseBehaviorFactory extends Object implements CollidableBaseBehaviorFactoryInterface
-- jglobal CollidableBaseBehaviorFactory__sinit 0
function CollidableBaseBehaviorFactory__clinit()
  if (CollidableBaseBehaviorFactory__sinit != 0) then return 0 end if
  CollidableBaseBehaviorFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CollidableBaseBehaviorFactory__initFields(atom this)
  return 0
  return 0
end function
function CollidableBaseBehaviorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CollidableBaseBehaviorFactory__initFields(this)
  return 0
end function
function CollidableBaseBehaviorFactory__new_0()
  atom this = 0
  jv = CollidableBaseBehaviorFactory__clinit()
  this = jnew(jcid_CollidableBaseBehaviorFactory, jsize_CollidableBaseBehaviorFactory)
  jv = CollidableBaseBehaviorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableBaseBehaviorFactory__m_createBehavior_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

