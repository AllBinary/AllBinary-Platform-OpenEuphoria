-- jpackage javax.microedition.lcdui
-- jclass PreLoadPlatformImage extends PlatformImage
-- jglobal PreLoadPlatformImage__sinit 0
-- jglobal PreLoadPlatformImage__sv_instance 0
function PreLoadPlatformImage__sget_instance()
  jv = PreLoadPlatformImage__clinit()
  return PreLoadPlatformImage__sv_instance
  return 0
end function
function PreLoadPlatformImage__sset_instance(atom v)
  jv = PreLoadPlatformImage__clinit()
  PreLoadPlatformImage__sv_instance = v
  return v
  return 0
end function
function PreLoadPlatformImage__clinit()
  if (PreLoadPlatformImage__sinit != 0) then return 0 end if
  PreLoadPlatformImage__sinit = 1
  jv = PlatformImage__clinit()
  PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0()
  return 0
  return 0
end function
function PreLoadPlatformImage__initFields(atom this)
  return 0
  return 0
end function
function PreLoadPlatformImage__init_0(atom this)
  jv = PlatformImage__init_0(this)
  if (jexc != 0) then return 0 end if
  return PreLoadPlatformImage__initFields(this)
  return 0
end function
function PreLoadPlatformImage__new_0()
  atom this = 0
  jv = PreLoadPlatformImage__clinit()
  this = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
  jv = PreLoadPlatformImage__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreLoadPlatformImage__s_getInstance_0()
  jv = PreLoadPlatformImage__clinit()
  return PreLoadPlatformImage__sget_instance()
  return 0
  return 0
end function

