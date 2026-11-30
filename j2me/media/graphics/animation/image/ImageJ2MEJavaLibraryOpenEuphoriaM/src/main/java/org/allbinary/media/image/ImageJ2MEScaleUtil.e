-- jpackage org.allbinary.media.image
-- jclass ImageJ2MEScaleUtil extends Object
-- jglobal ImageJ2MEScaleUtil__sinit 0
-- jglobal ImageJ2MEScaleUtil__sv_instance 0
function ImageJ2MEScaleUtil__sget_instance()
  jv = ImageJ2MEScaleUtil__clinit()
  return ImageJ2MEScaleUtil__sv_instance
  return 0
end function
function ImageJ2MEScaleUtil__sset_instance(atom v)
  jv = ImageJ2MEScaleUtil__clinit()
  ImageJ2MEScaleUtil__sv_instance = v
  return v
  return 0
end function
function ImageJ2MEScaleUtil__clinit()
  if (ImageJ2MEScaleUtil__sinit != 0) then return 0 end if
  ImageJ2MEScaleUtil__sinit = 1
  jv = Object__clinit()
  ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
  return 0
  return 0
end function
function ImageJ2MEScaleUtil__initFields(atom this)
  return 0
  return 0
end function
function ImageJ2MEScaleUtil__s_getInstance_0()
  jv = ImageJ2MEScaleUtil__clinit()
  return ImageJ2MEScaleUtil__sget_instance()
  return 0
  return 0
end function
function ImageJ2MEScaleUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageJ2MEScaleUtil__initFields(this)
  return 0
  return 0
end function
function ImageJ2MEScaleUtil__new_0()
  atom this = 0
  jv = ImageJ2MEScaleUtil__clinit()
  this = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
  jv = ImageJ2MEScaleUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageJ2MEScaleUtil__m_scaleArray_3__pAII(atom this, atom p_images, atom p_width, atom p_height)
  atom l_images = 0, l_width = 0, l_height = 0, l_scaledImages = 0, l_index = 0, jfirst_N70315 = 0
  l_images = p_images
  l_width = p_width
  l_height = p_height
  l_scaledImages = jr_newArray(jr_alen(l_images))
  if (jexc != 0) then return 0 end if
  l_index = jr_alen(l_images)
  jfirst_N70315 = 1
  while 1 do
    jfirst_N70315 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(l_scaledImages, l_index, jm_scale_3__hOII(this, jr_aget(l_images, l_index), l_width, l_height))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_scaledImages
  return 0
  return 0
end function
function ImageJ2MEScaleUtil__m_scale_3__pOII(atom this, atom p_image, atom p_width, atom p_height)
  atom l_image = 0, l_width = 0, l_height = 0, l_sourceWidth = 0, l_sourceHeight = 0, l_originalData = 0, l_scaledData = 0, l_heightRatioFactor = 0, l_widthRatioFactor = 0, l_scaledIndex = 0, l_dx = 0, l_dy = 0, l_index = 0, jfirst_N71158 = 0, l_index2 = 0, jfirst_N71217 = 0
  atom jt_0 = 0, jt_1 = 0, l_scaledImage = 0
  l_image = p_image
  l_width = p_width
  l_height = p_height
  l_sourceWidth = jm_getWidth_0(l_image)
  if (jexc != 0) then return 0 end if
  l_sourceHeight = jm_getHeight_0(l_image)
  if (jexc != 0) then return 0 end if
  l_originalData = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image))))
  if (jexc != 0) then return 0 end if
  jv = jm_getRGB_7__hAIIIIII(l_image, l_originalData, 0, jm_getWidth_0(l_image), 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
  if (jexc != 0) then return 0 end if
  l_scaledData = jr_newArray(ji((l_width * l_height)))
  if (jexc != 0) then return 0 end if
  l_heightRatioFactor = jidiv(ji((8 * l_sourceHeight)), l_height)
  l_widthRatioFactor = jidiv(ji((8 * l_sourceWidth)), l_width)
  l_scaledIndex = ji((jr_alen(l_scaledData) - 1))
  l_dx = 0
  l_dy = 0
  l_index = l_height
  jfirst_N71158 = 1
  while 1 do
    jfirst_N71158 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_dy = jishr(ji((l_index * l_heightRatioFactor)), 3)
    l_index2 = l_width
    jfirst_N71217 = 1
    while 1 do
      jfirst_N71217 = 0
      l_index2 = ji(l_index2 - 1)
      if (not ((l_index2 >= 0) != 0)) then exit end if
      l_dx = jishr(ji((l_index2 * l_widthRatioFactor)), 3)
      jt_1 = l_scaledData
      jt_0 = l_scaledIndex
      l_scaledIndex = ji(l_scaledIndex - 1)
      jv = jr_aset(jt_1, jt_0, jr_aget(l_originalData, ji((ji((l_sourceWidth * l_dy)) + l_dx))))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_scaledImage = Image__s_createRGBImage_4__hAIIZ(l_scaledData, l_width, l_height, 1)
  if (jexc != 0) then return 0 end if
  return l_scaledImage
  return 0
  return 0
end function

