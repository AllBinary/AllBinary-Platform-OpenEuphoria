-- jpackage javax.microedition.lcdui
-- jclass PostLoadPlatformImage extends PlatformImage
-- jglobal PostLoadPlatformImage__sinit 0
-- jglobal PostLoadPlatformImage__sv_instance 0
function PostLoadPlatformImage__sget_instance()
  jv = PostLoadPlatformImage__clinit()
  return PostLoadPlatformImage__sv_instance
  return 0
end function
function PostLoadPlatformImage__sset_instance(atom v)
  jv = PostLoadPlatformImage__clinit()
  PostLoadPlatformImage__sv_instance = v
  return v
  return 0
end function
function PostLoadPlatformImage__clinit()
  if (PostLoadPlatformImage__sinit != 0) then return 0 end if
  PostLoadPlatformImage__sinit = 1
  jv = PlatformImage__clinit()
  PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0()
  return 0
  return 0
end function
function PostLoadPlatformImage__initFields(atom this)
  return 0
  return 0
end function
function PostLoadPlatformImage__init_0(atom this)
  jv = PlatformImage__init_0(this)
  if (jexc != 0) then return 0 end if
  return PostLoadPlatformImage__initFields(this)
  return 0
end function
function PostLoadPlatformImage__new_0()
  atom this = 0
  jv = PostLoadPlatformImage__clinit()
  this = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)
  jv = PostLoadPlatformImage__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PostLoadPlatformImage__s_getInstance_0()
  jv = PostLoadPlatformImage__clinit()
  return PostLoadPlatformImage__sget_instance()
  return 0
  return 0
end function

