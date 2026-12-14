-- jpackage org.allbinary.media.image
-- jclass ImageToRotationImageArrayUtil extends Object
-- jglobal ImageToRotationImageArrayUtil__sinit 0
-- jglobal ImageToRotationImageArrayUtil__sv_instance 0
function ImageToRotationImageArrayUtil__sget_instance()
  jv = ImageToRotationImageArrayUtil__clinit()
  return ImageToRotationImageArrayUtil__sv_instance
  return 0
end function
function ImageToRotationImageArrayUtil__sset_instance(atom v)
  jv = ImageToRotationImageArrayUtil__clinit()
  ImageToRotationImageArrayUtil__sv_instance = v
  return v
  return 0
end function
function ImageToRotationImageArrayUtil__clinit()
  if (ImageToRotationImageArrayUtil__sinit != 0) then return 0 end if
  ImageToRotationImageArrayUtil__sinit = 1
  jv = Object__clinit()
  ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0()
  return 0
  return 0
end function
function ImageToRotationImageArrayUtil__initFields(atom this)
  return 0
  return 0
end function
function ImageToRotationImageArrayUtil__s_getInstance_0()
  jv = ImageToRotationImageArrayUtil__clinit()
  return ImageToRotationImageArrayUtil__sget_instance()
  return 0
  return 0
end function
function ImageToRotationImageArrayUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageToRotationImageArrayUtil__initFields(this)
  return 0
  return 0
end function
function ImageToRotationImageArrayUtil__new_0()
  atom this = 0
  jv = ImageToRotationImageArrayUtil__clinit()
  this = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil)
  jv = ImageToRotationImageArrayUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageToRotationImageArrayUtil__m_generate_3__pOII(atom this, atom p_image, atom p_angleIncrement, atom p_totalAngle)
  atom l_image = 0, l_angleIncrement = 0, l_totalAngle = 0, l_imageRotationUtil = 0, l_totalFrames = 0, l_imageArray = 0, l_index = 0, jfirst_N70842 = 0
  l_image = p_image
  l_angleIncrement = p_angleIncrement
  l_totalAngle = p_totalAngle
  l_imageRotationUtil = ImageRotationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_totalFrames = jidiv(l_totalAngle, l_angleIncrement)
  l_imageArray = jr_newArray(l_totalFrames)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_imageArray, 0, l_image)
  if (jexc != 0) then return 0 end if
  l_index = 1
  jfirst_N70842 = 1
  while 1 do
    if (not jfirst_N70842) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70842 = 0
    if (not ((l_index < l_totalFrames) != 0)) then exit end if
    jv = jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji((l_index * l_angleIncrement))))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_imageArray
  return 0
  return 0
end function

