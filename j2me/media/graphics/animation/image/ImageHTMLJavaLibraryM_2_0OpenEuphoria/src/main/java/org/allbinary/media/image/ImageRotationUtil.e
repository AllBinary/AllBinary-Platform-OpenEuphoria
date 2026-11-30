-- jpackage org.allbinary.media.image
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil playnUtil
-- jglobal ImageRotationUtil__sinit 0
-- jglobal ImageRotationUtil__sv_instance 0
function ImageRotationUtil__sget_instance()
  jv = ImageRotationUtil__clinit()
  return ImageRotationUtil__sv_instance
  return 0
end function
function ImageRotationUtil__sset_instance(atom v)
  jv = ImageRotationUtil__clinit()
  ImageRotationUtil__sv_instance = v
  return v
  return 0
end function
function ImageRotationUtil__clinit()
  if (ImageRotationUtil__sinit != 0) then return 0 end if
  ImageRotationUtil__sinit = 1
  jv = Object__clinit()
  ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
  return 0
  return 0
end function
function ImageRotationUtil__initFields(atom this)
  jv = ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageRotationUtil__s_getInstance_0()
  jv = ImageRotationUtil__clinit()
  return ImageRotationUtil__sget_instance()
  return 0
  return 0
end function
function ImageRotationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageRotationUtil__initFields(this)
  return 0
  return 0
end function
function ImageRotationUtil__new_0()
  atom this = 0
  jv = ImageRotationUtil__clinit()
  this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
  jv = ImageRotationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageRotationUtil__m_rotateImage_3__pOOI(atom this, atom p_originalImage, atom p_image, atom p_totalAngle)
  atom l_originalImage = 0, l_image = 0, l_totalAngle = 0, l_htmlImage = 0, l_canvasImage = 0, l_canvas = 0, l_image2 = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_totalAngle = p_totalAngle
  if (jm_isMutable_0(l_image) != 0) then
    l_htmlImage = l_image
    l_canvasImage = jm_getImage_0(l_htmlImage)
    if (jexc != 0) then return 0 end if
    l_canvas = jm_getCanvas_1__hO(ImageRotationUtil__uget_playnUtil(this), l_canvasImage)
    if (jexc != 0) then return 0 end if
    jv = jm_save_0(l_canvas)
    if (jexc != 0) then return 0 end if
    jv = jm_clear_0(l_canvas)
    if (jexc != 0) then return 0 end if
    jv = jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
    if (jexc != 0) then return 0 end if
    l_image2 = jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvas, l_totalAngle)
    if (jexc != 0) then return 0 end if
    jv = jm_drawImage_3__hOOO(this, l_originalImage, l_image, l_canvas)
    if (jexc != 0) then return 0 end if
    jv = jm_restore_0(l_canvas)
    if (jexc != 0) then return 0 end if
    return l_image2
  else
    return 0
  end if
  return 0
  return 0
end function
function ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI(atom this, atom p_originalImage, atom p_image, atom p_canvasSurface, atom p_totalAngle)
  atom l_originalImage = 0, l_image = 0, l_canvasSurface = 0, l_totalAngle = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_canvasSurface = p_canvasSurface
  l_totalAngle = p_totalAngle
  if (jm_isMutable_0(l_image) != 0) then
    jv = jm_translate_2__hII(l_canvasSurface, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2))
    if (jexc != 0) then return 0 end if
    jv = jm_clear_0(l_canvasSurface)
    if (jexc != 0) then return 0 end if
    jv = jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2))
    if (jexc != 0) then return 0 end if
    return jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle)
  else
    return 0
  end if
  return 0
  return 0
end function
function ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI(atom this, atom p_originalImage, atom p_image, atom p_canvasSurface, atom p_totalAngle)
  atom l_originalImage = 0, l_image = 0, l_canvasSurface = 0, l_totalAngle = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_canvasSurface = p_canvasSurface
  l_totalAngle = p_totalAngle
  if (jm_isMutable_0(l_image) != 0) then
    jv = jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jl2d(l_totalAngle))))
    if (jexc != 0) then return 0 end if
    return l_image
  else
    return 0
  end if
  return 0
  return 0
end function
function ImageRotationUtil__m_drawImage_3__pOOO(atom this, atom p_originalImage, atom p_image, atom p_canvasSurface)
  atom l_originalImage = 0, l_image = 0, l_canvasSurface = 0, l_originalPlayNImage = 0, l_originalHTMLImage = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_canvasSurface = p_canvasSurface
  l_originalPlayNImage = 0
  if (jm_isMutable_0(l_originalImage) != 0) then
    l_originalHTMLImage = l_originalImage
    l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
    if (jexc != 0) then return 0 end if
  else
    l_originalHTMLImage = l_originalImage
    l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage)
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_draw_3__hOII(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageRotationUtil__m_createRotatedImage_2__pOI(atom this, atom p_originalImage, atom p_rotationInDegrees)
  atom l_originalImage = 0, l_rotationInDegrees = 0, l_image = 0, l_rotatedImage = 0
  l_originalImage = p_originalImage
  l_rotationInDegrees = p_rotationInDegrees
  l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
  if (jexc != 0) then return 0 end if
  l_rotatedImage = jm_rotateImage_3__hOOI(this, l_originalImage, l_image, l_rotationInDegrees)
  if (jexc != 0) then return 0 end if
  if ((l_rotatedImage = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc != 0) then return 0 end if
  end if
  return l_rotatedImage
  return 0
  return 0
end function
-- jstr jls_5254bde1f0a29e13 78,111,116,32,77,117,116,97,98,108,101

