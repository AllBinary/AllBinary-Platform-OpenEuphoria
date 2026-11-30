-- jpackage org.allbinary.game.collision
-- jclass CollidableHelperFactory extends Object
-- jglobal CollidableHelperFactory__sinit 0
function CollidableHelperFactory__clinit()
  if (CollidableHelperFactory__sinit != 0) then return 0 end if
  CollidableHelperFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CollidableHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function CollidableHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CollidableHelperFactory__initFields(this)
  return 0
end function
function CollidableHelperFactory__new_0()
  atom this = 0
  jv = CollidableHelperFactory__clinit()
  this = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory)
  jv = CollidableHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CollidableHelperFactory__s_getInstance_0()
  jv = CollidableHelperFactory__clinit()
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0())) != 0) then
    return CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  else
    return SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  end if
  return 0
  return 0
end function

