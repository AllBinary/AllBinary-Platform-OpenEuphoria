-- jpackage org.allbinary.animation
-- jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
-- jglobal NullRotationAnimationFactory__sinit 0
-- jglobal NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY 0
function NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY()
  jv = NullRotationAnimationFactory__clinit()
  return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
  return 0
end function
function NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(atom v)
  jv = NullRotationAnimationFactory__clinit()
  NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v
  return v
  return 0
end function
function NullRotationAnimationFactory__clinit()
  if (NullRotationAnimationFactory__sinit != 0) then return 0 end if
  NullRotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0()
  return 0
  return 0
end function
function NullRotationAnimationFactory__initFields(atom this)
  jv = NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = NullRotationAnimationFactory__uset_NULL_ANIMATION(this, NullRotationAnimation2__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullRotationAnimationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullRotationAnimationFactory__initFields(this)
  return 0
  return 0
end function
function NullRotationAnimationFactory__new_0()
  atom this = 0
  jv = NullRotationAnimationFactory__clinit()
  this = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
  jv = NullRotationAnimationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullRotationAnimationFactory__s_getFactoryInstance_0()
  jv = NullRotationAnimationFactory__clinit()
  return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY()
  return 0
  return 0
end function
function NullRotationAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return NullRotationAnimationFactory__uget_NULL_ANIMATION(this)
  return 0
  return 0
end function
function NullRotationAnimationFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  return NullRotationAnimationFactory__uget_NULL_ANIMATION(this)
  return 0
  return 0
end function
function NullRotationAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

