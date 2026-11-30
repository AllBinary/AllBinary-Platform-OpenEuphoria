-- jpackage org.allbinary.animation
-- jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield SingletonAnimationInterfaceFactory animationInterface
-- jglobal SingletonAnimationInterfaceFactory__sinit 0
function SingletonAnimationInterfaceFactory__clinit()
  if (SingletonAnimationInterfaceFactory__sinit != 0) then return 0 end if
  SingletonAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SingletonAnimationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function SingletonAnimationInterfaceFactory__init_1(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SingletonAnimationInterfaceFactory__initFields(this)
  jv = SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface)
  return 0
  return 0
end function
function SingletonAnimationInterfaceFactory__new_1(atom p_animationInterface)
  atom this = 0
  jv = SingletonAnimationInterfaceFactory__clinit()
  this = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
  jv = SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SingletonAnimationInterfaceFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return SingletonAnimationInterfaceFactory__uget_animationInterface(this)
  return 0
  return 0
end function
function SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  return SingletonAnimationInterfaceFactory__uget_animationInterface(this)
  return 0
  return 0
end function
function SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

