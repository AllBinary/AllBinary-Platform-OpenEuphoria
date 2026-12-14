-- jpackage org.allbinary.animation
-- jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
-- jglobal VectorExplosionAnimationFactory__sinit 0
function VectorExplosionAnimationFactory__clinit()
  if (VectorExplosionAnimationFactory__sinit != 0) then return 0 end if
  VectorExplosionAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function VectorExplosionAnimationFactory__initFields(atom this)
  jv = VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = VectorExplosionAnimationFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorExplosionAnimationFactory__init_2(atom this, atom p_basicColor, atom p_animationBehaviorFactory)
  atom l_basicColor = 0, l_animationBehaviorFactory = 0
  l_basicColor = p_basicColor
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VectorExplosionAnimationFactory__initFields(this)
  jv = VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  jv = jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VectorExplosionAnimationFactory__new_2(atom p_basicColor, atom p_animationBehaviorFactory)
  atom this = 0
  jv = VectorExplosionAnimationFactory__clinit()
  this = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory)
  jv = VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0, l_vectorRotationAnimationInterface = 0, l_frame = 0, l_framePoints = 0, l_points = 0
  l_animationInterface = p_animationInterface
  l_vectorRotationAnimationInterface = l_animationInterface
  l_frame = jm_getFrame_0(l_vectorRotationAnimationInterface)
  if (jexc != 0) then return 0 end if
  l_framePoints = jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame)
  if (jexc != 0) then return 0 end if
  l_points = jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this)))
  if (jexc != 0) then return 0 end if
  return VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this)))
  return 0
  return 0
end function
function VectorExplosionAnimationFactory__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = VectorExplosionAnimationFactory__uset_basicColor(this, l_basicColor)
  return 0
  return 0
end function
function VectorExplosionAnimationFactory__m_getBasicColorP_0(atom this)
  return VectorExplosionAnimationFactory__uget_basicColor(this)
  return 0
  return 0
end function

