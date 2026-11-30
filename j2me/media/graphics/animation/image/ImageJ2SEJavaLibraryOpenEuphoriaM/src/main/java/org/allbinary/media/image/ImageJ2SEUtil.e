-- jpackage org.allbinary.media.image
-- jclass ImageJ2SEUtil extends Object
-- jfield ImageJ2SEUtil TRANSPARENT_COLOR
-- jglobal ImageJ2SEUtil__sinit 0
-- jglobal ImageJ2SEUtil__sv_instance 0
function ImageJ2SEUtil__sget_instance()
  jv = ImageJ2SEUtil__clinit()
  return ImageJ2SEUtil__sv_instance
  return 0
end function
function ImageJ2SEUtil__sset_instance(atom v)
  jv = ImageJ2SEUtil__clinit()
  ImageJ2SEUtil__sv_instance = v
  return v
  return 0
end function
function ImageJ2SEUtil__clinit()
  if (ImageJ2SEUtil__sinit != 0) then return 0 end if
  ImageJ2SEUtil__sinit = 1
  jv = Object__clinit()
  ImageJ2SEUtil__sv_instance = ImageJ2SEUtil__new_0()
  return 0
  return 0
end function
function ImageJ2SEUtil__initFields(atom this)
  jv = ImageJ2SEUtil__uset_TRANSPARENT_COLOR(this, Color__new_4(0, 0, 0, 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageJ2SEUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageJ2SEUtil__initFields(this)
  return 0
end function
function ImageJ2SEUtil__new_0()
  atom this = 0
  jv = ImageJ2SEUtil__clinit()
  this = jnew(jcid_ImageJ2SEUtil, jsize_ImageJ2SEUtil)
  jv = ImageJ2SEUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageJ2SEUtil__s_getInstance_0()
  jv = ImageJ2SEUtil__clinit()
  return ImageJ2SEUtil__sget_instance()
  return 0
  return 0
end function

