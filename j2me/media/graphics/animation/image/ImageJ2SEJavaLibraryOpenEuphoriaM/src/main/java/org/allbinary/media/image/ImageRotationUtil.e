-- jpackage org.allbinary.media.image
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil imageJ2SERotationUtil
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
  jv = ImageRotationUtil__uset_imageJ2SERotationUtil(this, ImageJ2SERotationUtil__s_getInstance_0())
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
  atom l_originalImage = 0, l_image = 0, l_totalAngle = 0, l_j2seImage = 0, l_newBufferedImage = 0, l_originalAwtImage = 0, l_originalJ2SEImage = 0
  l_originalImage = p_originalImage
  l_image = p_image
  l_totalAngle = p_totalAngle
  if (jm_isMutable_0(l_image) != 0) then
    l_j2seImage = l_image
    l_newBufferedImage = jm_getImage_0(l_j2seImage)
    if (jexc != 0) then return 0 end if
    l_originalAwtImage = 0
    if (jm_isMutable_0(l_originalImage) != 0) then
      l_originalJ2SEImage = l_originalImage
      l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
      if (jexc != 0) then return 0 end if
    else
      l_originalJ2SEImage = l_originalImage
      l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_rotateImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_totalAngle)
    if (jexc != 0) then return 0 end if
  else
    jv = PreLogUtil__s_putOE_4__hSOSO(jr_str(jls_5254bde1f0a29e13), this, jr_str(jls_cb8e80220ab3d122), Exception__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function ImageRotationUtil__m_createRotatedImage_2__pOI(atom this, atom p_originalImage, atom p_rotationInDegrees)
  atom l_originalImage = 0, l_rotationInDegrees = 0, l_image = 0, l_originalAwtImage = 0, l_originalJ2SEImage = 0, l_j2seImage = 0, l_newBufferedImage = 0, l_bufferedImage = 0
  l_originalImage = p_originalImage
  l_rotationInDegrees = p_rotationInDegrees
  l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
  if (jexc != 0) then return 0 end if
  if (jm_isMutable_0(l_image) != 0) then
    l_originalAwtImage = 0
    if (jm_isMutable_0(l_originalImage) != 0) then
      l_originalJ2SEImage = l_originalImage
      l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
      if (jexc != 0) then return 0 end if
    else
      l_originalJ2SEImage = l_originalImage
      l_originalAwtImage = jm_getImage_0(l_originalJ2SEImage)
      if (jexc != 0) then return 0 end if
    end if
    l_j2seImage = l_image
    l_newBufferedImage = jm_getImage_0(l_j2seImage)
    if (jexc != 0) then return 0 end if
    l_bufferedImage = jm_createRotatedImage_3__hOOI(ImageRotationUtil__uget_imageJ2SERotationUtil(this), l_originalAwtImage, l_newBufferedImage, l_rotationInDegrees)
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
-- jstr jls_cb8e80220ab3d122 103,101,116,82,111,116,97,116,101,100,73,109,97,103,101

