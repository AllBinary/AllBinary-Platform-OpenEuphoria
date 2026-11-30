-- jpackage org.allbinary.animation
-- jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
-- jglobal IndependentVectorExplosionRotationAnimationFactory__sinit 0
function IndependentVectorExplosionRotationAnimationFactory__clinit()
  if (IndependentVectorExplosionRotationAnimationFactory__sinit != 0) then return 0 end if
  IndependentVectorExplosionRotationAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function IndependentVectorExplosionRotationAnimationFactory__initFields(atom this)
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndependentVectorExplosionRotationAnimationFactory__init_3(atom this, atom p_vectorInfo, atom p_basicColor, atom p_vectorAnimationFactoryInterface)
  atom l_vectorInfo = 0, l_basicColor = 0, l_vectorAnimationFactoryInterface = 0
  l_vectorInfo = p_vectorInfo
  l_basicColor = p_basicColor
  l_vectorAnimationFactoryInterface = p_vectorAnimationFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = IndependentVectorExplosionRotationAnimationFactory__initFields(this)
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this, l_vectorInfo)
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this, l_basicColor)
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this, l_vectorAnimationFactoryInterface)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndependentVectorExplosionRotationAnimationFactory__new_3(atom p_vectorInfo, atom p_basicColor, atom p_vectorAnimationFactoryInterface)
  atom this = 0
  jv = IndependentVectorExplosionRotationAnimationFactory__clinit()
  this = jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)
  jv = IndependentVectorExplosionRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IndependentVectorExplosionRotationAnimationFactory__m_init_0(atom this)
  jv = IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0, l_frame = 0, l_rotationAnimationInterface = 0, l_points = 0
  l_animationInterface = p_animationInterface
  l_frame = 0
  if ((l_animationInterface != 0) != 0) then
    l_rotationAnimationInterface = l_animationInterface
    l_frame = jm_getFrame_0(l_rotationAnimationInterface)
    if (jexc != 0) then return 0 end if
  end if
  l_points = jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this), l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this)))
  if (jexc != 0) then return 0 end if
  return jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this))
  return 0
  return 0
end function

