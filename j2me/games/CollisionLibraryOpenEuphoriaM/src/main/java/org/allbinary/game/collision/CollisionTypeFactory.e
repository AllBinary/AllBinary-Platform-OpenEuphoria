-- jpackage org.allbinary.game.collision
-- jclass CollisionTypeFactory extends Object
-- jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
-- jglobal CollisionTypeFactory__sinit 0
-- jglobal CollisionTypeFactory__sv_SINGLETON 0
function CollisionTypeFactory__sget_SINGLETON()
  jv = CollisionTypeFactory__clinit()
  return CollisionTypeFactory__sv_SINGLETON
  return 0
end function
function CollisionTypeFactory__sset_SINGLETON(atom v)
  jv = CollisionTypeFactory__clinit()
  CollisionTypeFactory__sv_SINGLETON = v
  return v
  return 0
end function
function CollisionTypeFactory__clinit()
  if (CollisionTypeFactory__sinit != 0) then return 0 end if
  CollisionTypeFactory__sinit = 1
  jv = Object__clinit()
  CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0()
  return 0
  return 0
end function
function CollisionTypeFactory__initFields(atom this)
  jv = CollisionTypeFactory__uset_NONE(this, CollisionType__new_1(jr_str(jls_6adf97f83acf6453)))
  if (jexc != 0) then return 0 end if
  jv = CollisionTypeFactory__uset_DAMAGE(this, CollisionType__new_1(jr_str(jls_b9f24e8353132620)))
  if (jexc != 0) then return 0 end if
  jv = CollisionTypeFactory__uset_PICKUP(this, CollisionType__new_1(jr_str(jls_96fd07f8244c1d8b)))
  if (jexc != 0) then return 0 end if
  jv = CollisionTypeFactory__uset_COLLISION(this, CollisionType__new_1(jr_str(jls_15fb6ccbd11ebebc)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CollisionTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CollisionTypeFactory__initFields(this)
  return 0
end function
function CollisionTypeFactory__new_0()
  atom this = 0
  jv = CollisionTypeFactory__clinit()
  this = jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory)
  jv = CollisionTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollisionTypeFactory__s_getInstance_0()
  jv = CollisionTypeFactory__clinit()
  return CollisionTypeFactory__sget_SINGLETON()
  return 0
  return 0
end function
-- jstr jls_15fb6ccbd11ebebc 67,111,108,108,105,115,105,111,110
-- jstr jls_6adf97f83acf6453 78,111,110,101
-- jstr jls_96fd07f8244c1d8b 80,105,99,107,117,112
-- jstr jls_b9f24e8353132620 68,97,109,97,103,101

