-- jpackage org.allbinary.animation.image
-- jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
-- jglobal BaseImageAnimationFactory__sinit 0
function BaseImageAnimationFactory__clinit()
  if (BaseImageAnimationFactory__sinit != 0) then return 0 end if
  BaseImageAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BaseImageAnimationFactory__initFields(atom this)
  jv = BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil(this, AnimationFactoryImageScaleUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BaseImageAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO(atom p_image, atom p_sequenceArray, atom p_width, atom p_height, atom p_animationBehaviorFactory)
  atom l_image = 0, l_sequenceArray = 0, l_width = 0, l_height = 0, l_animationBehaviorFactory = 0
  jv = BaseImageAnimationFactory__clinit()
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_width = p_width
  l_height = p_height
  l_animationBehaviorFactory = p_animationBehaviorFactory
  return BaseImageAnimationFactory__new_7(l_image, l_sequenceArray, l_width, l_height, 0, 0, l_animationBehaviorFactory)
  return 0
  return 0
end function
function BaseImageAnimationFactory__init_7(atom this, atom p_image, atom p_sequenceArray, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_image = 0, l_sequenceArray = 0, l_width = 0, l_height = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0
  l_image = p_image
  l_sequenceArray = p_sequenceArray
  l_width = p_width
  l_height = p_height
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BaseImageAnimationFactory__initFields(this)
  jv = BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor(this, AnimationFactoryInitializationVisitor__new_0())
  if (jexc != 0) then return 0 end if
  jv = BaseImageAnimationFactory__uset_image(this, l_image)
  jv = jsetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_width)
  jv = jsetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_height)
  jv = BaseImageAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  jv = BaseImageAnimationFactory__uset_sequenceArray(this, l_sequenceArray)
  jv = jsetf_dx(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
  jv = jsetf_dy(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
  return 0
  return 0
end function
function BaseImageAnimationFactory__new_7(atom p_image, atom p_sequenceArray, atom p_width, atom p_height, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom this = 0
  jv = BaseImageAnimationFactory__clinit()
  this = jnew(jcid_BaseImageAnimationFactory, jsize_BaseImageAnimationFactory)
  jv = BaseImageAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BaseImageAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0
  l_instanceId = p_instanceId
  return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), l_instanceId)
  return 0
  return 0
end function
function BaseImageAnimationFactory__m_getImage_0(atom this)
  return BaseImageAnimationFactory__uget_image(this)
  return 0
  return 0
end function
function BaseImageAnimationFactory__m_getSequenceArray_0(atom this)
  return BaseImageAnimationFactory__uget_sequenceArray(this)
  return 0
  return 0
end function
function BaseImageAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  jv = BaseImageAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
  if (jgetf_shouldScale(BaseImageAnimationFactory__uget_scaleProperties(this)) != 0) then
    jv = jsetf_scaleWidth(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_width(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleX(BaseImageAnimationFactory__uget_scaleProperties(this))))))))
    jv = jsetf_scaleHeight(BaseImageAnimationFactory__uget_scaleProperties(this), jr_d2i(jd2f(jd((jf(jd2f(jl2d(jgetf_height(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this))))) * jf(jgetf_scaleY(BaseImageAnimationFactory__uget_scaleProperties(this))))))))
  else
  end if
  return 0
  return 0
end function
function BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0(atom this)
  return BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)
  return 0
  return 0
end function
function BaseImageAnimationFactory__m_getScalePropertiesP_0(atom this)
  return BaseImageAnimationFactory__uget_scaleProperties(this)
  return 0
  return 0
end function
function BaseImageAnimationFactory__m_toString_0(atom this)
  atom l_commonSeps = 0, l_commonLabels = 0, l_stringBuffer = 0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, Object__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(BaseImageAnimationFactory__uget_image(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function

