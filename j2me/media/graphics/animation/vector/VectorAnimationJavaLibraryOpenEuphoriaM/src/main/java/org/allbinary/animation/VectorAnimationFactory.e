-- jpackage org.allbinary.animation
-- jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
-- jglobal VectorAnimationFactory__sinit 0
function VectorAnimationFactory__clinit()
  if (VectorAnimationFactory__sinit != 0) then return 0 end if
  VectorAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function VectorAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function VectorAnimationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return VectorAnimationFactory__initFields(this)
  return 0
end function
function VectorAnimationFactory__new_0()
  atom this = 0
  jv = VectorAnimationFactory__clinit()
  this = jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory)
  jv = VectorAnimationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorAnimationFactory__m_getInstance_2__pAO(atom this, atom p_points, atom p_basicColor)
  atom l_points = 0, l_basicColor = 0
  l_points = p_points
  l_basicColor = p_basicColor
  return VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0())
  return 0
  return 0
end function

