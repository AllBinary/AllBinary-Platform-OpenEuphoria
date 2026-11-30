-- jpackage org.allbinary.animation.text
-- jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
-- jglobal CustomTextAnimationFactory__sinit 0
function CustomTextAnimationFactory__clinit()
  if (CustomTextAnimationFactory__sinit != 0) then return 0 end if
  CustomTextAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CustomTextAnimationFactory__initFields(atom this)
  jv = CustomTextAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomTextAnimationFactory__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = CustomTextAnimationFactory__uset_dx(this, 0)
  if (jexc != 0) then return 0 end if
  jv = CustomTextAnimationFactory__uset_dy(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextAnimationFactory__s_createDXY_5__pSIIIO(atom p_text, atom p_fontSize, atom p_dx, atom p_dy, atom p_animationBehaviorFactory)
  atom l_text = 0, l_fontSize = 0, l_dx = 0, l_dy = 0, l_animationBehaviorFactory = 0, l_customTextAnimationFactory = 0
  jv = CustomTextAnimationFactory__clinit()
  l_text = p_text
  l_fontSize = p_fontSize
  l_dx = p_dx
  l_dy = p_dy
  l_animationBehaviorFactory = p_animationBehaviorFactory
  l_customTextAnimationFactory = CustomTextAnimationFactory__new_3(l_text, l_fontSize, l_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  jv = jsetf_dx(l_customTextAnimationFactory, l_dx)
  jv = jsetf_dy(l_customTextAnimationFactory, l_dy)
  return l_customTextAnimationFactory
  return 0
  return 0
end function
function CustomTextAnimationFactory__init_3(atom this, atom p_text, atom p_fontSize, atom p_animationBehaviorFactory)
  atom l_text = 0, l_fontSize = 0, l_animationBehaviorFactory = 0
  l_text = p_text
  l_fontSize = p_fontSize
  l_animationBehaviorFactory = p_animationBehaviorFactory
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomTextAnimationFactory__initFields(this)
  jv = CustomTextAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
  if (jexc != 0) then return 0 end if
  jv = CustomTextAnimationFactory__uset_text(this, l_text)
  jv = jsetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this), ji((l_fontSize - jidiv(l_fontSize, 4))))
  jv = CustomTextAnimationFactory__uset_initScaleHeight(this, jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)))
  jv = CustomTextAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
  jv = CustomTextAnimationFactory__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), CustomTextAnimationFactory__uget_initScaleHeight(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextAnimationFactory__new_3(atom p_text, atom p_fontSize, atom p_animationBehaviorFactory)
  atom this = 0
  jv = CustomTextAnimationFactory__clinit()
  this = jnew(jcid_CustomTextAnimationFactory, jsize_CustomTextAnimationFactory)
  jv = CustomTextAnimationFactory__init_3(this, p_text, p_fontSize, p_animationBehaviorFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomTextAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_customTextAnimation = 0, jt_0 = 0
  l_instanceId = p_instanceId
  l_customTextAnimation = 0
  jt_0 = ((CustomTextAnimationFactory__uget_dx(this) != 0) != 0)
  if not jt_0 then
    jt_0 = ((CustomTextAnimationFactory__uget_dy(this) != 0) != 0)
  end if
  if (jt_0 != 0) then
    l_customTextAnimation = AdjustCustomTextAnimation__new_5(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), CustomTextAnimationFactory__uget_dx(this), CustomTextAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)))
    if (jexc != 0) then return 0 end if
  else
    l_customTextAnimation = CustomTextAnimation__new_3(CustomTextAnimationFactory__uget_text(this), jgetf_scaleHeight(CustomTextAnimationFactory__uget_scaleProperties(this)), jm_getOrCreateInstance_0(CustomTextAnimationFactory__uget_animationBehaviorFactory(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_setBasicColorP_1__hO(l_customTextAnimation, CustomTextAnimationFactory__uget_basicColor(this))
  if (jexc != 0) then return 0 end if
  return l_customTextAnimation
  return 0
  return 0
end function
function CustomTextAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0
  l_scaleProperties = p_scaleProperties
  return 0
  return 0
end function
function CustomTextAnimationFactory__m_getWidth_0(atom this)
  return jm_stringWidth_1__hS(CustomTextAnimationFactory__uget_font(this), CustomTextAnimationFactory__uget_text(this))
  return 0
  return 0
end function
function CustomTextAnimationFactory__m_getHeight_0(atom this)
  return jm_getHeight_0(CustomTextAnimationFactory__uget_font(this))
  return 0
  return 0
end function

