-- jpackage org.allbinary.media.image
-- jclass ImageModifierUtil extends Object
-- jfield ImageModifierUtil paint
-- jglobal ImageModifierUtil__sinit 0
function ImageModifierUtil__clinit()
  if (ImageModifierUtil__sinit != 0) then return 0 end if
  ImageModifierUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageModifierUtil__initFields(atom this)
  jv = ImageModifierUtil__uset_paint(this, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageModifierUtil__initFields(this)
  return 0
end function
function ImageModifierUtil__new_0()
  atom this = 0
  jv = ImageModifierUtil__clinit()
  this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
  jv = ImageModifierUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageModifierUtil__s_getInstanceOrCreate_0()
  jv = ImageModifierUtil__clinit()
  return ImageModifierUtil__new_0()
  return 0
  return 0
end function
function ImageModifierUtil__m_setColor_4__pOOIO(atom this, atom p_unusedOriginalImage, atom p_image, atom p_imageIndex, atom p_basicColor)
  atom l_unusedOriginalImage = 0, l_image = 0, l_imageIndex = 0, l_basicColor = 0
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  jv = jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_changeColor_4__pOOIO(atom this, atom p_unusedOriginalImage, atom p_image, atom p_imageIndex, atom p_basicColor)
  atom l_unusedOriginalImage = 0, l_image = 0, l_imageIndex = 0, l_basicColor = 0
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  jv = jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_setAlpha_4__pOOII(atom this, atom p_originalImage, atom p_image, atom p_imageIndex, atom p_alphaInt)
  atom l_originalImage = 0, l_image = 0, l_imageIndex = 0, l_alphaInt = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alphaInt = p_alphaInt
  if ((l_alphaInt != jm_getAlpha_0(ImageModifierUtil__uget_paint(this))) != 0) then
    jv = jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(this), l_alphaInt)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageModifierUtil__m_getImageArray_1__pA(atom this, atom p_originalImageArray)
  atom l_originalImageArray = 0
  l_originalImageArray = p_originalImageArray
  return l_originalImageArray
  return 0
  return 0
end function
function ImageModifierUtil__m_handleImage_3__pAIO(atom this, atom p_imageArray, atom p_index, atom p_image)
  atom l_imageArray = 0, l_index = 0, l_image = 0
  l_imageArray = p_imageArray
  l_index = p_index
  l_image = p_image
  return 0
  return 0
end function
function ImageModifierUtil__m_reset_0(atom this)
  return 0
  return 0
end function

