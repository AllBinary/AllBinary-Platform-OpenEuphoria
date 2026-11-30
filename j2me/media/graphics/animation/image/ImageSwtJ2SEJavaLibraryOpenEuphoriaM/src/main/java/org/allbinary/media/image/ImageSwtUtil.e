-- jpackage org.allbinary.media.image
-- jclass ImageSwtUtil extends Object
-- jglobal ImageSwtUtil__sinit 0
-- jglobal ImageSwtUtil__sv_instance 0
function ImageSwtUtil__sget_instance()
  jv = ImageSwtUtil__clinit()
  return ImageSwtUtil__sv_instance
  return 0
end function
function ImageSwtUtil__sset_instance(atom v)
  jv = ImageSwtUtil__clinit()
  ImageSwtUtil__sv_instance = v
  return v
  return 0
end function
function ImageSwtUtil__clinit()
  if (ImageSwtUtil__sinit != 0) then return 0 end if
  ImageSwtUtil__sinit = 1
  jv = Object__clinit()
  ImageSwtUtil__sv_instance = ImageSwtUtil__new_0()
  return 0
  return 0
end function
function ImageSwtUtil__initFields(atom this)
  return 0
  return 0
end function
function ImageSwtUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageSwtUtil__initFields(this)
  return 0
end function
function ImageSwtUtil__new_0()
  atom this = 0
  jv = ImageSwtUtil__clinit()
  this = jnew(jcid_ImageSwtUtil, jsize_ImageSwtUtil)
  jv = ImageSwtUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageSwtUtil__s_getInstance_0()
  jv = ImageSwtUtil__clinit()
  return ImageSwtUtil__sget_instance()
  return 0
  return 0
end function

