-- jpackage org.allbinary.image
-- jclass ImageCacheFactory extends Object
-- jglobal ImageCacheFactory__sinit 0
-- jglobal ImageCacheFactory__sv_IMAGE_CACHE 0
function ImageCacheFactory__sget_IMAGE_CACHE()
  jv = ImageCacheFactory__clinit()
  return ImageCacheFactory__sv_IMAGE_CACHE
  return 0
end function
function ImageCacheFactory__sset_IMAGE_CACHE(atom v)
  jv = ImageCacheFactory__clinit()
  ImageCacheFactory__sv_IMAGE_CACHE = v
  return v
  return 0
end function
function ImageCacheFactory__clinit()
  if (ImageCacheFactory__sinit != 0) then return 0 end if
  ImageCacheFactory__sinit = 1
  jv = Object__clinit()
  ImageCacheFactory__sv_IMAGE_CACHE = ImageCache__new_0()
  return 0
  return 0
end function
function ImageCacheFactory__initFields(atom this)
  return 0
  return 0
end function
function ImageCacheFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageCacheFactory__initFields(this)
  return 0
end function
function ImageCacheFactory__new_0()
  atom this = 0
  jv = ImageCacheFactory__clinit()
  this = jnew(jcid_ImageCacheFactory, jsize_ImageCacheFactory)
  jv = ImageCacheFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCacheFactory__s_getInstance_0()
  jv = ImageCacheFactory__clinit()
  return ImageCacheFactory__sget_IMAGE_CACHE()
  return 0
  return 0
end function
function ImageCacheFactory__s_init_0()
  jv = ImageCacheFactory__clinit()
  return 0
  return 0
end function

