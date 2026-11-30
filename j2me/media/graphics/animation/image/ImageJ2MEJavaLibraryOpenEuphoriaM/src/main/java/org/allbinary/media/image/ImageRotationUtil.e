-- jpackage org.allbinary.media.image
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil anchor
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
  atom l_originalImage = 0, l_rotationInDegrees = 0
  l_originalImage = p_originalImage
  l_rotationInDegrees = p_rotationInDegrees
  return l_originalImage
  return 0
  return 0
end function

