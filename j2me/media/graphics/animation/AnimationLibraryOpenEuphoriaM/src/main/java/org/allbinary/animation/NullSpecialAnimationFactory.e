-- jpackage org.allbinary.animation
-- jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jglobal NullSpecialAnimationFactory__sinit 0
-- jglobal NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY 0
function NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY()
  jv = NullSpecialAnimationFactory__clinit()
  return NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
  return 0
end function
function NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(atom v)
  jv = NullSpecialAnimationFactory__clinit()
  NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v
  return v
  return 0
end function
function NullSpecialAnimationFactory__clinit()
  if (NullSpecialAnimationFactory__sinit != 0) then return 0 end if
  NullSpecialAnimationFactory__sinit = 1
  jv = Object__clinit()
  NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0()
  return 0
  return 0
end function
function NullSpecialAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function NullSpecialAnimationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullSpecialAnimationFactory__initFields(this)
  return 0
  return 0
end function
function NullSpecialAnimationFactory__new_0()
  atom this = 0
  jv = NullSpecialAnimationFactory__clinit()
  this = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory)
  jv = NullSpecialAnimationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullSpecialAnimationFactory__s_getFactoryInstance_0()
  jv = NullSpecialAnimationFactory__clinit()
  return NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY()
  return 0
  return 0
end function
function NullSpecialAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return SpecialAnimation__s_getInstance_0()
  return 0
  return 0
end function
function NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  return SpecialAnimation__s_getInstance_0()
  return 0
  return 0
end function
function NullSpecialAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

