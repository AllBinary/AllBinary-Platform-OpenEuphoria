-- jpackage org.allbinary.media.image
-- jclass ImageModifierUtil extends Object
-- jfield ImageModifierUtil logUtil commonStrings resourceCallbackStrings playnUtil alphaArray
-- jglobal ImageModifierUtil__sinit 0
function ImageModifierUtil__clinit()
  if (ImageModifierUtil__sinit != 0) then return 0 end if
  ImageModifierUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageModifierUtil__initFields(atom this)
  jv = ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageModifierUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageModifierUtil__uset_resourceCallbackStrings(this, ResourceCallbackStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ImageModifierUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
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
  return 0
  return 0
end function
function ImageModifierUtil__m_changeColor_4__pOOIO(atom this, atom p_unusedOriginalImage, atom p_image, atom p_imageIndex, atom p_basicColor)
  atom l_unusedOriginalImage = 0, l_image = 0, l_imageIndex = 0, l_basicColor = 0
  l_unusedOriginalImage = p_unusedOriginalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_basicColor = p_basicColor
  return 0
  return 0
end function
function ImageModifierUtil__m_setAlpha_4__pOOII(atom this, atom p_originalImage, atom p_image, atom p_imageIndex, atom p_alpha)
  atom l_originalImage = 0, l_image = 0, l_imageIndex = 0, l_alpha = 0, l_alphaF = 0, l_alphaFloat = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alpha = p_alpha
  l_alphaF = jd2f(jl2d(l_alpha))
  l_alphaFloat = jd2f(jd(jr_ddiv(jf(l_alphaF), jf(4643176031446892544))))
  jv = jm_setAlphaF_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alphaFloat)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_setAlphaF_4__pOOID(atom this, atom p_originalImage, atom p_image, atom p_imageIndex, atom p_alpha)
  atom l_originalImage = 0, l_image = 0, l_imageIndex = 0, l_alpha = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alpha = p_alpha
  if (jr_aget(ImageModifierUtil__uget_alphaArray(this), l_imageIndex) != 0) then
    jv = jr_aset(ImageModifierUtil__uget_alphaArray(this), l_imageIndex, 0)
    if (jexc != 0) then return 0 end if
    jv = jm_setAlpha2_4__hOOID(this, l_originalImage, l_image, l_imageIndex, l_alpha)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageModifierUtil__m_setAlpha2_4__pOOID(atom this, atom p_originalImage, atom p_image, atom p_imageIndex, atom p_alpha)
  atom l_originalImage = 0, l_image = 0, l_imageIndex = 0, l_alpha = 0, l_htmlImage = 0, l_canvasImage = 0, l_originalPlaynImage = 0, l_canvas = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_imageIndex = p_imageIndex
  l_alpha = p_alpha
  l_htmlImage = l_image
  l_canvasImage = jm_getImage_0(l_htmlImage)
  if (jexc != 0) then return 0 end if
  l_originalPlaynImage = jm_getImage_0(l_originalImage)
  if (jexc != 0) then return 0 end if
  l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage)
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(l_canvas)
  if (jexc != 0) then return 0 end if
  jv = jm_setAlpha_1__hD(l_canvas, l_alpha)
  if (jexc != 0) then return 0 end if
  jv = jm_draw_3__hOII(l_canvas, l_originalPlaynImage, 0, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_setAlpha3_2__pOD(atom this, atom p_image, atom p_alpha)
  atom l_image = 0, l_alpha = 0, l_alphaF = 0, l_alphaFloat = 0, l_htmlImage = 0, l_canvasImage = 0, l_canvas = 0
  l_image = p_image
  l_alpha = p_alpha
  l_alphaF = l_alpha
  l_alphaFloat = jd2f(jd(jr_ddiv(jf(l_alphaF), jf(4643176031446892544))))
  l_htmlImage = l_image
  l_canvasImage = jm_getImage_0(l_htmlImage)
  if (jexc != 0) then return 0 end if
  l_canvas = jm_getCanvas_1__hO(ImageModifierUtil__uget_playnUtil(this), l_canvasImage)
  if (jexc != 0) then return 0 end if
  jv = jm_setAlpha_1__hD(l_canvas, l_alphaFloat)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_getImageArray_1__pA(atom this, atom p_originalImageArray)
  atom l_originalImageArray = 0, l_size = 0, l_imageArray = 0, l_index = 0, jfirst_N79872 = 0
  l_originalImageArray = p_originalImageArray
  l_size = jr_alen(l_originalImageArray)
  jv = ImageModifierUtil__uset_alphaArray(this, jr_newArray(l_size))
  if (jexc != 0) then return 0 end if
  l_imageArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N79872 = 1
  while 1 do
    if (not jfirst_N79872) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N79872 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
    if (jexc != 0) then exit end if
    jv = jm_handleImage_3__hAIO(this, l_imageArray, l_index, jr_aget(l_originalImageArray, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_imageArray
  return 0
  return 0
end function
function ImageModifierUtil__m_handleImage_3__pAIO(atom this, atom p_imageArray, atom p_index, atom p_image)
  atom l_imageArray = 0, l_index = 0, l_image = 0, l_image3 = 0, jt_0 = 0, jt_1 = 0, l_callback = 0
  l_imageArray = p_imageArray
  l_index = p_index
  l_image = p_image
  l_image3 = jm_getImage_0(l_image)
  if (jexc != 0) then return 0 end if
  if ((l_image3 != 0) != 0) then
    jt_0 = (jm_isReady_0(l_image3) != 0)
    if not jt_0 then
      jt_0 = ((jladd(jm_width_0(l_image3), jm_height_0(l_image3)) <= 0) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = ((jm_getName_0(l_image) = jgetf_FROM_DATA(ImageModifierUtil__uget_resourceCallbackStrings(this))) != 0)
    end if
    if (jt_1 != 0) then
      jv = jm_copy_4__hAIOO(this, l_imageArray, l_index, l_image, l_image3)
      if (jexc != 0) then return 0 end if
    else
      l_callback = ImageCopyCallback__new_6(this, this, l_imageArray, l_index, l_image, l_image3)
      if (jexc != 0) then return 0 end if
      jv = jm_addCallback_1__hO(l_image3, l_callback)
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_NULL(ImageModifierUtil__uget_resourceCallbackStrings(this)), jr_strOfBool(jm_isMutable_0(l_image))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageModifierUtil__m_copy_4__pAIOO(atom this, atom p_imageArray, atom p_index, atom p_image, atom p_image3)
  atom l_imageArray = 0, l_index = 0, l_image = 0, l_image3 = 0, l_image2 = 0, l_graphics = 0, jt_0 = 0, l_e = 0
  l_imageArray = p_imageArray
  l_index = p_index
  l_image = p_image
  l_image3 = p_image3
  while 1 do
    l_image2 = Image__s_createImageWH_2__hII(ji(jm_width_0(l_image3)), ji(jm_height_0(l_image3)))
    if (jexc != 0) then exit end if
    l_graphics = jm_getGraphics_0(l_image2)
    if (jexc != 0) then exit end if
    jv = jm_drawImage_4__hOIII(l_graphics, l_image, 0, 0, Anchor__sget_TOP_LEFT())
    if (jexc != 0) then exit end if
    jv = jr_aset(l_imageArray, l_index, l_image2)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(ImageModifierUtil__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(ImageModifierUtil__uget_commonStrings(this)), jgetf_DONE(ImageModifierUtil__uget_resourceCallbackStrings(this))), this, jgetf_HANDLE_IMAGE(ImageModifierUtil__uget_resourceCallbackStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_reset_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N82384 = 0
  l_size = jr_alen(ImageModifierUtil__uget_alphaArray(this))
  l_index = 0
  jfirst_N82384 = 1
  while 1 do
    if (not jfirst_N82384) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N82384 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(ImageModifierUtil__uget_alphaArray(this), l_index, 1)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ImageCopyCallback extends Object implements Callback
-- jfield ImageCopyCallback jouter imageModifierUtil imageArray index image image3
-- jouter ImageCopyCallback ImageModifierUtil
-- jglobal ImageCopyCallback__sinit 0
function ImageCopyCallback__clinit()
  if (ImageCopyCallback__sinit != 0) then return 0 end if
  ImageCopyCallback__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageCopyCallback__initFields(atom this)
  return 0
  return 0
end function
function ImageModifierUtil__init_5(atom this, atom p_imageModifierUtil, atom p_imageArray, atom p_index, atom p_image, atom p_image3)
  atom l_imageModifierUtil = 0, l_imageArray = 0, l_index = 0, l_image = 0, l_image3 = 0
  l_imageModifierUtil = p_imageModifierUtil
  l_imageArray = p_imageArray
  l_index = p_index
  l_image = p_image
  l_image3 = p_image3
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageModifierUtil__initFields(this)
  jv = ImageModifierUtil__uset_imageModifierUtil(this, l_imageModifierUtil)
  jv = ImageModifierUtil__uset_imageArray(this, l_imageArray)
  jv = ImageModifierUtil__uset_index(this, l_index)
  jv = ImageModifierUtil__uset_image(this, l_image)
  jv = ImageModifierUtil__uset_image3(this, l_image3)
  return 0
  return 0
end function
function ImageModifierUtil__new_5(atom p_imageModifierUtil, atom p_imageArray, atom p_index, atom p_image, atom p_image3)
  atom this = 0
  jv = ImageModifierUtil__clinit()
  this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
  jv = ImageModifierUtil__init_5(this, p_imageModifierUtil, p_imageArray, p_index, p_image, p_image3)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageModifierUtil__m_onSuccess_1__pO(atom this, atom p_resource)
  atom l_resource = 0, l_logUtil = 0, l_resourceCallbackStrings = 0
  l_resource = p_resource
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this))
  jv = jm_putF_3__hSOS(l_logUtil, jr_concat(jgetf_DONE(l_resourceCallbackStrings), jm_getName_0(ImageModifierUtil__uget_image(this))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_copy_4__hAIOO(ImageModifierUtil__uget_imageModifierUtil(this), ImageModifierUtil__uget_imageArray(this), ImageModifierUtil__uget_index(this), ImageModifierUtil__uget_image(this), ImageModifierUtil__uget_image3(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageModifierUtil__m_onFailure_1__pO(atom this, atom p_e)
  atom l_e = 0, l_logUtil = 0, l_resourceCallbackStrings = 0
  l_e = p_e
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_resourceCallbackStrings = jgetf_resourceCallbackStrings(ImageModifierUtil__uget_imageModifierUtil(this))
  jv = jm_put_4__hSOSO(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(jgetf_commonStrings(ImageModifierUtil__uget_imageModifierUtil(this)))), jgetf_ERROR(l_resourceCallbackStrings)), jm_getName_0(ImageModifierUtil__uget_image(this)))), this, jgetf_HANDLE_IMAGE(l_resourceCallbackStrings), l_e)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

