-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
-- jglobal SimultaneousCompoundIndexAnimationInterfaceFactory__sinit 0
function SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
  if (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0) then return 0 end if
  SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(atom this, atom p_basicAnimationInterfaceFactoryInterfaceArray, atom p_animationBehaviorFactory)
  atom l_basicAnimationInterfaceFactoryInterfaceArray = 0, l_animationBehaviorFactory = 0
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this)
  jv = SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray)
  jv = SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(atom p_basicAnimationInterfaceFactoryInterfaceArray, atom p_animationBehaviorFactory)
  atom this = 0
  jv = SimultaneousCompoundIndexAnimationInterfaceFactory__clinit()
  this = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
  jv = SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_size = 0, l_animationInterfaceArray = 0, l_index = 0, jfirst_N67747 = 0
  l_instanceId = p_instanceId
  l_size = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this))
  l_animationInterfaceArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67747 = 1
  while 1 do
    if (not jfirst_N67747) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67747 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_getOrCreate_1__hA(this, l_animationInterfaceArray)
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(atom this, atom p_animationInterfaceArray)
  atom l_animationInterfaceArray = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(atom this)
  return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this)
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

