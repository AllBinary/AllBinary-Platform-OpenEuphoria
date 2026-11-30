-- jpackage org.allbinary.animation.image
-- jclass AllBinaryHTMLImageRotationAnimation extends ImageBaseRotationAnimation
-- jfield AllBinaryHTMLImageRotationAnimation imageRotationUtil imageModifierUtil originalImage twoImages canvasSurfaceArray imageToShow bufferedImageIndex alphaProcessor
-- jglobal AllBinaryHTMLImageRotationAnimation__sinit 0
function AllBinaryHTMLImageRotationAnimation__clinit()
  if (AllBinaryHTMLImageRotationAnimation__sinit != 0) then return 0 end if
  AllBinaryHTMLImageRotationAnimation__sinit = 1
  jv = ImageBaseRotationAnimation__clinit()
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__initFields(atom this)
  jv = AllBinaryHTMLImageRotationAnimation__uset_imageRotationUtil(this, ImageRotationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryHTMLImageRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryHTMLImageRotationAnimation__uset_twoImages(this, jr_newArray(2))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryHTMLImageRotationAnimation__uset_canvasSurfaceArray(this, jr_newArray(2))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaBaseProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__init_5(atom this, atom p_originalImage, atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom l_originalImage = 0, l_image = 0, l_angleInfo = 0, l_totalAngle = 0, l_animationBehavior = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_angleInfo = p_angleInfo
  l_totalAngle = p_totalAngle
  l_animationBehavior = p_animationBehavior
  jv = ImageBaseRotationAnimation__init_4(this, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryHTMLImageRotationAnimation__initFields(this)
  jv = AllBinaryHTMLImageRotationAnimation__uset_originalImage(this, l_originalImage)
  jv = AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, l_image)
  jv = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0, l_image)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1, jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), l_image))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 0, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 0)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), 1, jm_getCanvasSurface_1__hO(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), 1)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__new_5(atom p_originalImage, atom p_image, atom p_angleInfo, atom p_totalAngle, atom p_animationBehavior)
  atom this = 0
  jv = AllBinaryHTMLImageRotationAnimation__clinit()
  this = jnew(jcid_AllBinaryHTMLImageRotationAnimation, jsize_AllBinaryHTMLImageRotationAnimation)
  jv = AllBinaryHTMLImageRotationAnimation__init_5(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__m_getCanvasSurface_1__pO(atom this, atom p_image)
  atom l_image = 0, l_htmlImage = 0, l_canvasImage = 0, l_playN = 0, l_htmlGraphics = 0, l_canvas = 0
  l_image = p_image
  l_htmlImage = l_image
  l_canvasImage = jm_getImage_0(l_htmlImage)
  if (jexc != 0) then return 0 end if
  l_playN = PlayN__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_htmlGraphics = jm_graphics_0(l_playN)
  if (jexc != 0) then return 0 end if
  l_canvas = jm_get_1__hO(l_htmlGraphics, l_canvasImage)
  if (jexc != 0) then return 0 end if
  jv = jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2), jidiv(jm_getHeight_0(AllBinaryHTMLImageRotationAnimation__uget_originalImage(this)), 2))
  if (jexc != 0) then return 0 end if
  return l_canvas
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__m_setBasicColorP_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0, l_changed = 0, jt_0 = 0
  l_basicColor = p_basicColor
  l_changed = 0
  jt_0 = ((jm_getBasicColorP_0(this) = 0) != 0)
  if not jt_0 then
    jt_0 = ((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)) != 0)
  end if
  if (jt_0 != 0) then
    l_changed = 1
  end if
  jv = ImageBaseRotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__m_setAlpha_1__pI(atom this, atom p_alpha)
  atom l_alpha = 0, l_changed = 0
  l_alpha = p_alpha
  l_changed = 0
  if ((AllBinaryHTMLImageRotationAnimation__uget_alphaP(this) != l_alpha) != 0) then
    l_changed = 1
  end if
  jv = ImageBaseRotationAnimation__m_setAlpha_1__hI(this, l_alpha)
  if (jexc != 0) then return 0 end if
  if (l_changed != 0) then
    jv = AllBinaryHTMLImageRotationAnimation__uset_alphaProcessor(this, AlphaProcessor__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_updateImage_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__m_nextRotation_0(atom this)
  jv = ImageBaseRotationAnimation__m_nextRotation_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_updateImage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__m_previousRotation_0(atom this)
  jv = ImageBaseRotationAnimation__m_previousRotation_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_updateImage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__m_updateImage_0(atom this)
  atom l_canvasSurface = 0
  l_canvasSurface = jr_aget(AllBinaryHTMLImageRotationAnimation__uget_canvasSurfaceArray(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this))
  if (jexc != 0) then return 0 end if
  jv = jm_save_0(l_canvasSurface)
  if (jexc != 0) then return 0 end if
  jv = jm_rotateImageCanvasSurfaceClear_4__hOOOI(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), l_canvasSurface, ji((jm_getAngle_0(AllBinaryHTMLImageRotationAnimation__uget_angleInfo(this)) + 90)))
  if (jexc != 0) then return 0 end if
  jv = jm_setAlpha_4__hOOOU(AllBinaryHTMLImageRotationAnimation__uget_alphaProcessor(this), AllBinaryHTMLImageRotationAnimation__uget_imageModifierUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)), AllBinaryHTMLImageRotationAnimation__uget_alphaP(this))
  if (jexc != 0) then return 0 end if
  jv = jm_drawImage_3__hOOO(AllBinaryHTMLImageRotationAnimation__uget_imageRotationUtil(this), AllBinaryHTMLImageRotationAnimation__uget_originalImage(this), AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_canvasSurface)
  if (jexc != 0) then return 0 end if
  jv = jm_restore_0(l_canvasSurface)
  if (jexc != 0) then return 0 end if
  jv = jm_swap_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  jv = ImageBaseRotationAnimation__m_setFrame_1__hI(this, l_index)
  if (jexc != 0) then return 0 end if
  jv = jm_updateImage_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__m_swap_0(atom this)
  jv = AllBinaryHTMLImageRotationAnimation__uset_imageToShow(this, jr_aget(AllBinaryHTMLImageRotationAnimation__uget_twoImages(this), AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this)))
  if (jexc != 0) then return 0 end if
  if ((AllBinaryHTMLImageRotationAnimation__uget_bufferedImageIndex(this) = 0) != 0) then
    jv = AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 1)
  else
    jv = AllBinaryHTMLImageRotationAnimation__uset_bufferedImageIndex(this, 0)
  end if
  return 0
  return 0
end function
function AllBinaryHTMLImageRotationAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawImage_4__hOIIU(l_graphics, AllBinaryHTMLImageRotationAnimation__uget_imageToShow(this), l_x, l_y, AllBinaryHTMLImageRotationAnimation__uget_anchor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

