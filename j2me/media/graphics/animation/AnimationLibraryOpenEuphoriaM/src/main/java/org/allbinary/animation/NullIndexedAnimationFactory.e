-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullIndexedAnimationFactory NULL_ANIMATION
-- jglobal NullIndexedAnimationFactory__sinit 0
-- jglobal NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY 0
function NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY()
  jv = NullIndexedAnimationFactory__clinit()
  return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
  return 0
end function
function NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(atom v)
  jv = NullIndexedAnimationFactory__clinit()
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v
  return v
  return 0
end function
-- jglobal NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY 0
function NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY()
  jv = NullIndexedAnimationFactory__clinit()
  return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
  return 0
end function
function NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(atom v)
  jv = NullIndexedAnimationFactory__clinit()
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v
  return v
  return 0
end function
function NullIndexedAnimationFactory__clinit()
  if (NullIndexedAnimationFactory__sinit != 0) then return 0 end if
  NullIndexedAnimationFactory__sinit = 1
  jv = Object__clinit()
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0)
  NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0()
  return 0
  return 0
end function
function NullIndexedAnimationFactory__initFields(atom this)
  jv = NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullIndexedAnimationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullIndexedAnimationFactory__initFields(this)
  return 0
  return 0
end function
function NullIndexedAnimationFactory__new_0()
  atom this = 0
  jv = NullIndexedAnimationFactory__clinit()
  this = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
  jv = NullIndexedAnimationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullIndexedAnimationFactory__s_getFactoryInstance_0()
  jv = NullIndexedAnimationFactory__clinit()
  return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY()
  return 0
  return 0
end function
function NullIndexedAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this)
  return 0
  return 0
end function
function NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this)
  return 0
  return 0
end function
function NullIndexedAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

