-- jpackage org.allbinary.animation.text
-- jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
-- jglobal CustomTextBoxIndexedAnimationFactory__sinit 0
function CustomTextBoxIndexedAnimationFactory__clinit()
  if (CustomTextBoxIndexedAnimationFactory__sinit != 0) then return 0 end if
  CustomTextBoxIndexedAnimationFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimationFactory__initFields(atom this)
  jv = CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimationFactory__init_2(atom this, atom p_fontSize, atom p_maxLength)
  atom l_fontSize = 0, l_maxLength = 0
  l_fontSize = p_fontSize
  l_maxLength = p_maxLength
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomTextBoxIndexedAnimationFactory__initFields(this)
  jv = CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0())
  if (jexc != 0) then return 0 end if
  jv = jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
  jv = CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength)
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimationFactory__new_2(atom p_fontSize, atom p_maxLength)
  atom this = 0
  jv = CustomTextBoxIndexedAnimationFactory__clinit()
  this = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory)
  jv = CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(atom this, atom p_instanceId)
  atom l_instanceId = 0, l_abToGBUtil = 0, l_abCanvas = 0, l_font = 0, l_customTextBox = 0
  l_instanceId = p_instanceId
  l_abToGBUtil = ABToGBUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_abCanvas = jgetf_abCanvas(l_abToGBUtil)
  l_font = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)))
  if (jexc != 0) then return 0 end if
  l_customTextBox = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)))
  if (jexc != 0) then return 0 end if
  return CustomTextBoxIndexedAnimation__new_1(l_customTextBox)
  return 0
  return 0
end function
function CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO(atom this, atom p_scaleProperties)
  atom l_scaleProperties = 0, l_fontSize = 0
  l_scaleProperties = p_scaleProperties
  l_fontSize = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this))
  jv = CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
  if ((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6) != 0) then
    jv = jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize)
  end if
  return 0
  return 0
end function

