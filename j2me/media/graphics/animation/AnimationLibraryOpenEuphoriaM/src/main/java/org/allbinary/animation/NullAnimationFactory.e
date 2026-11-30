-- jpackage org.allbinary.animation
-- jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
-- jglobal NullAnimationFactory__sinit 0
-- jglobal NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY 0
function NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()
  jv = NullAnimationFactory__clinit()
  return NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
  return 0
end function
function NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(atom v)
  jv = NullAnimationFactory__clinit()
  NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
  return v
  return 0
end function
-- jglobal NullAnimationFactory__sv_NULL_ANIMATION_FACTORY 0
function NullAnimationFactory__sget_NULL_ANIMATION_FACTORY()
  jv = NullAnimationFactory__clinit()
  return NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
  return 0
end function
function NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(atom v)
  jv = NullAnimationFactory__clinit()
  NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v
  return v
  return 0
end function
function NullAnimationFactory__clinit()
  if (NullAnimationFactory__sinit != 0) then return 0 end if
  NullAnimationFactory__sinit = 1
  jv = Object__clinit()
  NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0()
  NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0()
  return 0
  return 0
end function
function NullAnimationFactory__initFields(atom this)
  jv = NullAnimationFactory__uset_NULL_ANIMATION(this, NullAnimationFactory_1__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = NullAnimationFactory__uset_EMPTY_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullAnimationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullAnimationFactory__initFields(this)
  return 0
  return 0
end function
function NullAnimationFactory__new_0()
  atom this = 0
  jv = NullAnimationFactory__clinit()
  this = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory)
  jv = NullAnimationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullAnimationFactory__s_getFactoryInstance_0()
  jv = NullAnimationFactory__clinit()
  return NullAnimationFactory__sget_NULL_ANIMATION_FACTORY()
  return 0
  return 0
end function
function NullAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return NullAnimationFactory__uget_NULL_ANIMATION(this)
  return 0
  return 0
end function
function NullAnimationFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  return NullAnimationFactory__uget_NULL_ANIMATION(this)
  return 0
  return 0
end function
function NullAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function
-- jclass NullAnimationFactory_1 extends Animation
-- jfield NullAnimationFactory_1 jouter
-- jouter NullAnimationFactory_1 NullAnimationFactory
function NullAnimationFactory_1__clinit()
  return 0
  return 0
end function
function NullAnimationFactory_1__initFields(atom this)
  return 0
  return 0
end function
function NullAnimationFactory_1__new_1(atom p_jouter)
  atom this = 0
  this = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
  jv = NullAnimationFactory_1__uset_jouter(this, p_jouter)
  jv = Animation__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullAnimationFactory_1__initFields(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullAnimationFactory_1__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function

