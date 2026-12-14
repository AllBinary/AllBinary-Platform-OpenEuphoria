-- jpackage org.allbinary.media.image
-- jclass ImageScaleUtil extends Object
-- jglobal ImageScaleUtil__sinit 0
-- jglobal ImageScaleUtil__sv_instance 0
function ImageScaleUtil__sget_instance()
  jv = ImageScaleUtil__clinit()
  return ImageScaleUtil__sv_instance
  return 0
end function
function ImageScaleUtil__sset_instance(atom v)
  jv = ImageScaleUtil__clinit()
  ImageScaleUtil__sv_instance = v
  return v
  return 0
end function
function ImageScaleUtil__clinit()
  if (ImageScaleUtil__sinit != 0) then return 0 end if
  ImageScaleUtil__sinit = 1
  jv = Object__clinit()
  ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
  return 0
  return 0
end function
function ImageScaleUtil__initFields(atom this)
  return 0
  return 0
end function
function ImageScaleUtil__s_getInstance_0()
  jv = ImageScaleUtil__clinit()
  return ImageScaleUtil__sget_instance()
  return 0
  return 0
end function
function ImageScaleUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageScaleUtil__initFields(this)
  return 0
  return 0
end function
function ImageScaleUtil__new_0()
  atom this = 0
  jv = ImageScaleUtil__clinit()
  this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
  jv = ImageScaleUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageScaleUtil__m_createImage2_7__pOODDDDZ(atom this, atom p_imageCache, atom p_originalImage, atom p_scaleNominatorX, atom p_scaleDenominatorX, atom p_scaleNominatorY, atom p_scaleDenominatorY, atom p_cached)
  atom l_imageCache = 0, l_originalImage = 0, l_scaleNominatorX = 0, l_scaleDenominatorX = 0, l_scaleNominatorY = 0, l_scaleDenominatorY = 0, l_cached = 0
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1)
  return 0
  return 0
end function
function ImageScaleUtil__m_createImage3_8__pOODDDDZZ(atom this, atom p_imageCache, atom p_originalImage, atom p_scaleNominatorX, atom p_scaleDenominatorX, atom p_scaleNominatorY, atom p_scaleDenominatorY, atom p_cached, atom p_mutable)
  atom l_imageCache = 0, l_originalImage = 0, l_scaleNominatorX = 0, l_scaleDenominatorX = 0, l_scaleNominatorY = 0, l_scaleDenominatorY = 0, l_cached = 0, l_mutable = 0
  l_imageCache = p_imageCache
  l_originalImage = p_originalImage
  l_scaleNominatorX = p_scaleNominatorX
  l_scaleDenominatorX = p_scaleDenominatorX
  l_scaleNominatorY = p_scaleNominatorY
  l_scaleDenominatorY = p_scaleDenominatorY
  l_cached = p_cached
  l_mutable = p_mutable
  return l_originalImage
  return 0
  return 0
end function

