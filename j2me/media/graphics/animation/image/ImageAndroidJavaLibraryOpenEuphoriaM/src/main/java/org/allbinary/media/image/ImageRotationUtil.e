-- jpackage org.allbinary.media.image
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil matrix anchor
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
  jv = ImageRotationUtil__uset_matrix(this, Matrix__new_0())
  if (jexc != 0) then return 0 end if
  jv = ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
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
function ImageRotationUtil__m_createRotatedImage_2__pOI(atom this, atom p_originalImage, atom p_rotationInDegrees)
  atom l_originalImage = 0, l_rotationInDegrees = 0, l_image = 0, l_bitmap = 0, l_width = 0, l_height = 0, l_canvas = 0
  l_originalImage = p_originalImage
  l_rotationInDegrees = p_rotationInDegrees
  l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
  if (jexc != 0) then return 0 end if
  if (jm_isMutable_0(l_image) != 0) then
    l_bitmap = jm_getBitmap_0(l_image)
    if (jexc != 0) then return 0 end if
    l_width = jm_getWidth_0(l_bitmap)
    if (jexc != 0) then return 0 end if
    l_height = jm_getHeight_0(l_bitmap)
    if (jexc != 0) then return 0 end if
    jv = jm_setRotate_3__hDDD(ImageRotationUtil__uget_matrix(this), jd2f(jl2d(l_rotationInDegrees)), jd2f(jl2d(jishr(l_width, 1))), jd2f(jl2d(jishr(l_height, 1))))
    if (jexc != 0) then return 0 end if
    l_canvas = jm_getCanvas_0(l_image)
    if (jexc != 0) then return 0 end if
    jv = jm_concat_1__hO(l_canvas, ImageRotationUtil__uget_matrix(this))
    if (jexc != 0) then return 0 end if
    jv = jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageRotationUtil__uget_anchor(this))
    if (jexc != 0) then return 0 end if
    return l_image
  else
    jv = jthrow(Exception__new_1(jr_str(jls_5254bde1f0a29e13)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_5254bde1f0a29e13 78,111,116,32,77,117,116,97,98,108,101

