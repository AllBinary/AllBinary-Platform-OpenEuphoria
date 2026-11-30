-- jpackage org.allbinary.animation.compound
-- jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
-- jglobal AutoCompoundRotationAnimationInterfaceFactory__sinit 0
function AutoCompoundRotationAnimationInterfaceFactory__clinit()
  if (AutoCompoundRotationAnimationInterfaceFactory__sinit != 0) then return 0 end if
  AutoCompoundRotationAnimationInterfaceFactory__sinit = 1
  jv = CompoundAnimationInterfaceFactory__clinit()
  return 0
  return 0
end function
function AutoCompoundRotationAnimationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function AutoCompoundRotationAnimationInterfaceFactory__init_2(atom this, atom p_basicAnimationInterfaceFactoryInterfaceArray, atom p_animationBehaviorFactory)
  atom l_basicAnimationInterfaceFactoryInterfaceArray = 0, l_animationBehaviorFactory = 0
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = AutoCompoundRotationAnimationInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function AutoCompoundRotationAnimationInterfaceFactory__new_2(atom p_basicAnimationInterfaceFactoryInterfaceArray, atom p_animationBehaviorFactory)
  atom this = 0
  jv = AutoCompoundRotationAnimationInterfaceFactory__clinit()
  this = jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory)
  jv = AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  return jr_newArray(l_size)
  return 0
  return 0
end function
function AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(atom this, atom p_animationInterfaceArray)
  atom l_animationInterfaceArray = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  return AutoCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function

