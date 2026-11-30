-- jpackage org.allbinary.animation.image
-- jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
-- jglobal LazyImageRotationAnimationFactory__sinit 0
function LazyImageRotationAnimationFactory__clinit()
  if (LazyImageRotationAnimationFactory__sinit != 0) then return 0 end if
  LazyImageRotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LazyImageRotationAnimationFactory__initFields(atom this)
  jv = LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LazyImageRotationAnimationFactory__init_3(atom this, atom p_layoutIndex, atom p_associatedLazyAnimationId, atom p_animationInterfaceFactoryInterface)
  atom l_layoutIndex = 0, l_associatedLazyAnimationId = 0, l_animationInterfaceFactoryInterface = 0
  l_layoutIndex = p_layoutIndex
  l_associatedLazyAnimationId = p_associatedLazyAnimationId
  l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LazyImageRotationAnimationFactory__initFields(this)
  jv = LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex)
  jv = LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface)
  jv = jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1)
  if (jexc != 0) then return 0 end if
  if ((jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)) = AnimationBehaviorFactory__s_getInstance_0()) != 0) then
    jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_2ee170a416f13c69), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function LazyImageRotationAnimationFactory__new_3(atom p_layoutIndex, atom p_associatedLazyAnimationId, atom p_animationInterfaceFactoryInterface)
  atom this = 0
  jv = LazyImageRotationAnimationFactory__clinit()
  this = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)
  jv = LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LazyImageRotationAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  if (jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))) != 0) then
    jv = jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this))
    if (jexc != 0) then return 0 end if
    return jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId)
  else
    return LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this))))
  end if
  return 0
  return 0
end function
function LazyImageRotationAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  jv = LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
  return 0
  return 0
end function
-- jstr jls_2ee170a416f13c69 85,115,105,110,103,32,100,101,102,97,117,108,116,32,65,110,105,109,97,116,105,111,110,66,101,104,97,118,105,111,114,70,97,99,116,111,114,121,32,119,105,116,104,32,73,110,100,101,120,101,100,65,110,105,109,97,116,105,111,110,70,97,99,116,111,114,121

