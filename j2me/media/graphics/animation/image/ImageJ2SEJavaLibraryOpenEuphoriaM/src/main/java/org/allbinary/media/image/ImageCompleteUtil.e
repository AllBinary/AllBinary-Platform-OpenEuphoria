-- jpackage org.allbinary.media.image
-- jclass ImageCompleteUtil extends Object
-- jglobal ImageCompleteUtil__sinit 0
-- jglobal ImageCompleteUtil__sv_instance 0
function ImageCompleteUtil__sget_instance()
  jv = ImageCompleteUtil__clinit()
  return ImageCompleteUtil__sv_instance
  return 0
end function
function ImageCompleteUtil__sset_instance(atom v)
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__sv_instance = v
  return v
  return 0
end function
function ImageCompleteUtil__clinit()
  if (ImageCompleteUtil__sinit != 0) then return 0 end if
  ImageCompleteUtil__sinit = 1
  jv = Object__clinit()
  ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
  return 0
  return 0
end function
function ImageCompleteUtil__initFields(atom this)
  return 0
  return 0
end function
function ImageCompleteUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageCompleteUtil__initFields(this)
  return 0
end function
function ImageCompleteUtil__new_0()
  atom this = 0
  jv = ImageCompleteUtil__clinit()
  this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
  jv = ImageCompleteUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageCompleteUtil__s_getInstance_0()
  jv = ImageCompleteUtil__clinit()
  return ImageCompleteUtil__sget_instance()
  return 0
  return 0
end function
function ImageCompleteUtil__m_waitForImage_2__pOS(atom this, atom p_image, atom p_name)
  atom l_image = 0, l_name = 0
  l_image = p_image
  l_name = p_name
  return 0
  return 0
end function

