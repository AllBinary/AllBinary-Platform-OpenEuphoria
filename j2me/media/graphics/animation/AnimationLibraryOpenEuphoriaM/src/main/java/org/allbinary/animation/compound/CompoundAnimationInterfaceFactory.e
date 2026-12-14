-- jpackage org.allbinary.animation.compound
-- jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
-- jglobal CompoundAnimationInterfaceFactory__sinit 0
function CompoundAnimationInterfaceFactory__clinit()
  if (CompoundAnimationInterfaceFactory__sinit != 0) then return 0 end if
  CompoundAnimationInterfaceFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CompoundAnimationInterfaceFactory__initFields(atom this)
  return 0
  return 0
end function
function CompoundAnimationInterfaceFactory__init_2(atom this, atom p_basicAnimationInterfaceFactoryInterfaceArray, atom p_animationBehaviorFactory)
  atom l_basicAnimationInterfaceFactoryInterfaceArray = 0, l_animationBehaviorFactory = 0
  l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CompoundAnimationInterfaceFactory__initFields(this)
  jv = CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray)
  jv = CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  return 0
  return 0
end function
function CompoundAnimationInterfaceFactory__new_2(atom p_basicAnimationInterfaceFactoryInterfaceArray, atom p_animationBehaviorFactory)
  atom this = 0
  jv = CompoundAnimationInterfaceFactory__clinit()
  this = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
  jv = CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompoundAnimationInterfaceFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_size = 0, l_animationInterfaceArray = 0, l_index = 0, jfirst_N67160 = 0
  l_instanceId = p_instanceId
  l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
  l_animationInterfaceArray = jm_createArray_1__hI(this, l_size)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N67160 = 1
  while 1 do
    if (not jfirst_N67160) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67160 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_createAnimation_1__hA(this, l_animationInterfaceArray)
  return 0
  return 0
end function
function CompoundAnimationInterfaceFactory__m_createArray_1__pI(atom this, atom p_size)
  atom l_size = 0
  l_size = p_size
  return jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0())
  return 0
  return 0
end function
function CompoundAnimationInterfaceFactory__m_createAnimation_1__pA(atom this, atom p_animationInterfaceArray)
  atom l_animationInterfaceArray = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
  return 0
  return 0
end function
function CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(atom this)
  return CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this)
  return 0
  return 0
end function
function CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0, l_size = 0, l_index = 0, jfirst_N67688 = 0
  l_scaleProperties = p_scaleProperties
  l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this))
  l_index = 0
  jfirst_N67688 = 1
  while 1 do
    if (not jfirst_N67688) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N67688 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

