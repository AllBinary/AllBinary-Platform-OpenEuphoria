-- jpackage org.allbinary.animation
-- jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
-- jglobal VectorRotationAnimationInterfaceFactory__sinit 0
function VectorRotationAnimationInterfaceFactory__clinit()
  if (VectorRotationAnimationInterfaceFactory__sinit != 0) then return 0 end if
  VectorRotationAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function VectorRotationAnimationInterfaceFactory__initFields(atom this)
  jv = VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = VectorRotationAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorRotationAnimationInterfaceFactory__init_3(atom this, atom p_currentPoints, atom p_basicColor, atom p_animationBehaviorFactory)
  atom l_currentPoints = 0, l_basicColor = 0, l_animationBehaviorFactory = 0
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VectorRotationAnimationInterfaceFactory__initFields(this)
  jv = VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints)
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  return 0
  return 0
end function
function VectorRotationAnimationInterfaceFactory__new_3(atom p_currentPoints, atom p_basicColor, atom p_animationBehaviorFactory)
  atom this = 0
  jv = VectorRotationAnimationInterfaceFactory__clinit()
  this = jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory)
  jv = VectorRotationAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function
function VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = VectorRotationAnimationInterfaceFactory__uset_basicColor(this, l_basicColor)
  return 0
  return 0
end function
function VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0(atom this)
  return VectorRotationAnimationInterfaceFactory__uget_basicColor(this)
  return 0
  return 0
end function
function VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

