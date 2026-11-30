-- jpackage org.allbinary.animation
-- jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield RotationAnimationFactory totalAngle angleIncrement
-- jglobal RotationAnimationFactory__sinit 0
function RotationAnimationFactory__clinit()
  if (RotationAnimationFactory__sinit != 0) then return 0 end if
  RotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RotationAnimationFactory__initFields(atom this)
  return 0
  return 0
end function
function RotationAnimationFactory__s_createFactory_0()
  atom l_totalAngle = 0
  jv = RotationAnimationFactory__clinit()
  l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return RotationAnimationFactory__new_2(l_totalAngle, jr_i16(jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))))
  return 0
  return 0
end function
function RotationAnimationFactory__init_2(atom this, atom p_totalAngle, atom p_angleIncrement)
  atom l_totalAngle = 0, l_angleIncrement = 0
  l_totalAngle = p_totalAngle
  l_angleIncrement = p_angleIncrement
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RotationAnimationFactory__initFields(this)
  jv = RotationAnimationFactory__uset_totalAngle(this, l_totalAngle)
  jv = RotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
  return 0
  return 0
end function
function RotationAnimationFactory__new_2(atom p_totalAngle, atom p_angleIncrement)
  atom this = 0
  jv = RotationAnimationFactory__clinit()
  this = jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory)
  jv = RotationAnimationFactory__init_2(this, p_totalAngle, p_angleIncrement)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RotationAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0())
  return 0
  return 0
end function
function RotationAnimationFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0())
  return 0
  return 0
end function
function RotationAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function

