-- jpackage org.allbinary.game.collision
-- jclass CollisionType extends Object
-- jfield CollisionType name
-- jglobal CollisionType__sinit 0
function CollisionType__clinit()
  if (CollisionType__sinit != 0) then return 0 end if
  CollisionType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CollisionType__initFields(atom this)
  return 0
  return 0
end function
function CollisionType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CollisionType__initFields(this)
  jv = CollisionType__uset_name(this, l_name)
  return 0
  return 0
end function
function CollisionType__new_1(atom p_name)
  atom this = 0
  jv = CollisionType__clinit()
  this = jnew(jcid_CollisionType, jsize_CollisionType)
  jv = CollisionType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollisionType__m_toString_0(atom this)
  return CollisionType__uget_name(this)
  return 0
  return 0
end function

