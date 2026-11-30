-- jpackage org.allbinary.animation.compound
-- jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
-- jglobal CompoundIndexedAnimationInterfaceFactory__sinit 0
function CompoundIndexedAnimationInterfaceFactory__clinit()
  if (CompoundIndexedAnimationInterfaceFactory__sinit != 0) then return 0 end if
  CompoundIndexedAnimationInterfaceFactory__sinit = 1
  jv = CompoundAnimationInterfaceFactory__clinit()
  return 0
  return 0
end function
function CompoundIndexedAnimationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function CompoundIndexedAnimationInterfaceFactory__init_2(atom this, atom p_basicAnimationInterfaceFactoryInterfaceArray, atom p_animationBehaviorFactory)
  atom l_basicAnimationInterfaceFactoryInterfaceArray = 0, l_animationBehaviorFactory = 0
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = CompoundIndexedAnimationInterfaceFactory__initFields(this)
  return 0
  return 0
end function
function CompoundIndexedAnimationInterfaceFactory__new_2(atom p_basicAnimationInterfaceFactoryInterfaceArray, atom p_animationBehaviorFactory)
  atom this = 0
  jv = CompoundIndexedAnimationInterfaceFactory__clinit()
  this = jnew(jcid_CompoundIndexedAnimationInterfaceFactory, jsize_CompoundIndexedAnimationInterfaceFactory)
  jv = CompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  return jr_newArray(l_size)
  return 0
  return 0
end function
function CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA(atom this, atom p_animationArray)
  atom l_animationArray = 0
  l_animationArray = p_animationArray
  return CompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function

