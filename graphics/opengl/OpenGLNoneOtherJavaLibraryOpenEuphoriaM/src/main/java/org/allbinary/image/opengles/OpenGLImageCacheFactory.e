-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageCacheFactory extends Object
-- jglobal OpenGLImageCacheFactory__sinit 0
-- jglobal OpenGLImageCacheFactory__sv_IMAGE_CACHE 0
function OpenGLImageCacheFactory__sget_IMAGE_CACHE()
  jv = OpenGLImageCacheFactory__clinit()
  return OpenGLImageCacheFactory__sv_IMAGE_CACHE
  return 0
end function
function OpenGLImageCacheFactory__sset_IMAGE_CACHE(atom v)
  jv = OpenGLImageCacheFactory__clinit()
  OpenGLImageCacheFactory__sv_IMAGE_CACHE = v
  return v
  return 0
end function
function OpenGLImageCacheFactory__clinit()
  if (OpenGLImageCacheFactory__sinit != 0) then return 0 end if
  OpenGLImageCacheFactory__sinit = 1
  jv = Object__clinit()
  OpenGLImageCacheFactory__sv_IMAGE_CACHE = ImageCache__sget_NULL_IMAGE_CACHE()
  return 0
  return 0
end function
function OpenGLImageCacheFactory__initFields(atom this)
  return 0
  return 0
end function
function OpenGLImageCacheFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return OpenGLImageCacheFactory__initFields(this)
  return 0
end function
function OpenGLImageCacheFactory__new_0()
  atom this = 0
  jv = OpenGLImageCacheFactory__clinit()
  this = jnew(jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory)
  jv = OpenGLImageCacheFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OpenGLImageCacheFactory__s_getInstance_0()
  jv = OpenGLImageCacheFactory__clinit()
  return OpenGLImageCacheFactory__sget_IMAGE_CACHE()
  return 0
  return 0
end function
function OpenGLImageCacheFactory__s_init_0()
  jv = OpenGLImageCacheFactory__clinit()
  if ((OpenGLImageCacheFactory__sget_IMAGE_CACHE() = 0) != 0) then
  end if
  return 0
  return 0
end function

