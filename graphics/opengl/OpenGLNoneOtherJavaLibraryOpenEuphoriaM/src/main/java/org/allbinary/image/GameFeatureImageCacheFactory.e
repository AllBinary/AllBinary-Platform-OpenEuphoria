-- jpackage org.allbinary.image
-- jclass GameFeatureImageCacheFactory extends Object
-- jglobal GameFeatureImageCacheFactory__sinit 0
function GameFeatureImageCacheFactory__clinit()
  if (GameFeatureImageCacheFactory__sinit != 0) then return 0 end if
  GameFeatureImageCacheFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameFeatureImageCacheFactory__initFields(atom this)
  return 0
  return 0
end function
function GameFeatureImageCacheFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameFeatureImageCacheFactory__initFields(this)
  return 0
end function
function GameFeatureImageCacheFactory__new_0()
  atom this = 0
  jv = GameFeatureImageCacheFactory__clinit()
  this = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory)
  jv = GameFeatureImageCacheFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameFeatureImageCacheFactory__s_getInstance_0()
  jv = GameFeatureImageCacheFactory__clinit()
  return ImageCacheFactory__s_getInstance_0()
  return 0
  return 0
end function
function GameFeatureImageCacheFactory__s_init_0()
  jv = GameFeatureImageCacheFactory__clinit()
  jv = ImageCacheFactory__s_init_0()
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureImageCacheFactory__s_releaseAll_0()
  jv = GameFeatureImageCacheFactory__clinit()
  jv = jm_releaseAll_0(ImageCacheFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

