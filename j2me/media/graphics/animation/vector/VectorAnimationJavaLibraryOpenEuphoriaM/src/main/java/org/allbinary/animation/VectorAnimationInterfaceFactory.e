-- jpackage org.allbinary.animation
-- jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
-- jglobal VectorAnimationInterfaceFactory__sinit 0
function VectorAnimationInterfaceFactory__clinit()
  if (VectorAnimationInterfaceFactory__sinit != 0) then return 0 end if
  VectorAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function VectorAnimationInterfaceFactory__initFields(atom this)
  jv = VectorAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorAnimationInterfaceFactory__init_3(atom this, atom p_currentPoints, atom p_basicColor, atom p_animationBehaviorFactory)
  atom l_currentPoints = 0, l_basicColor = 0, l_animationBehaviorFactory = 0
  l_currentPoints = p_currentPoints
  l_basicColor = p_basicColor
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VectorAnimationInterfaceFactory__initFields(this)
  jv = VectorAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints)
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = VectorAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  return 0
  return 0
end function
function VectorAnimationInterfaceFactory__new_3(atom p_currentPoints, atom p_basicColor, atom p_animationBehaviorFactory)
  atom this = 0
  jv = VectorAnimationInterfaceFactory__clinit()
  this = jnew(jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory)
  jv = VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorAnimationInterfaceFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return VectorAnimation__new_3(VectorAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function
function VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = VectorAnimationInterfaceFactory__uset_basicColor(this, l_basicColor)
  return 0
  return 0
end function
function VectorAnimationInterfaceFactory__m_getBasicColorP_0(atom this)
  return VectorAnimationInterfaceFactory__uget_basicColor(this)
  return 0
  return 0
end function
function VectorAnimationInterfaceFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

