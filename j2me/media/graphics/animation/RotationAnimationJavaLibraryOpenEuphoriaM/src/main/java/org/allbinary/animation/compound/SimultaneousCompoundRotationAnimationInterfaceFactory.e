-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
-- jglobal SimultaneousCompoundRotationAnimationInterfaceFactory__sinit 0
function SimultaneousCompoundRotationAnimationInterfaceFactory__clinit()
  if (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit != 0) then return 0 end if
  SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1
  jv = CompoundAnimationInterfaceFactory__clinit()
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(atom this, atom p_basicAnimationInterfaceFactoryInterfaceArray, atom p_animationBehaviorFactory)
  atom l_basicAnimationInterfaceFactoryInterfaceArray = 0, l_animationBehaviorFactory = 0
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this)
  if ((l_animationBehaviorFactory = AnimationBehaviorFactory__s_getInstance_0()) != 0) then
    jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimationInterfaceFactory__new_2(atom p_basicAnimationInterfaceFactoryInterfaceArray, atom p_animationBehaviorFactory)
  atom this = 0
  jv = SimultaneousCompoundRotationAnimationInterfaceFactory__clinit()
  this = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory)
  jv = SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  return jr_newArray(l_size)
  return 0
  return 0
end function
function SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(atom this, atom p_animationInterfaceArray)
  atom l_animationInterfaceArray = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  return SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function
-- jstr jls_2ee170a416f13c69 85,115,105,110,103,32,100,101,102,97,117,108,116,32,65,110,105,109,97,116,105,111,110,66,101,104,97,118,105,111,114,70,97,99,116,111,114,121,32,119,105,116,104,32,73,110,100,101,120,101,100,65,110,105,109,97,116,105,111,110,70,97,99,116,111,114,121

