-- jpackage org.allbinary.media.image
-- jclass ImageStrings extends Object
-- jfield ImageStrings PNG PNG_EXTENSION
-- jglobal ImageStrings__sinit 0
-- jglobal ImageStrings__sv_instance 0
function ImageStrings__sget_instance()
  jv = ImageStrings__clinit()
  return ImageStrings__sv_instance
  return 0
end function
function ImageStrings__sset_instance(atom v)
  jv = ImageStrings__clinit()
  ImageStrings__sv_instance = v
  return v
  return 0
end function
function ImageStrings__clinit()
  if (ImageStrings__sinit != 0) then return 0 end if
  ImageStrings__sinit = 1
  jv = Object__clinit()
  ImageStrings__sv_instance = ImageStrings__new_0()
  return 0
  return 0
end function
function ImageStrings__initFields(atom this)
  jv = ImageStrings__uset_PNG(this, jr_str(jls_55505ba281b015ec))
  if (jexc != 0) then return 0 end if
  jv = ImageStrings__uset_PNG_EXTENSION(this, jr_str(jls_6446d860dbbfe540))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageStrings__initFields(this)
  return 0
end function
function ImageStrings__new_0()
  atom this = 0
  jv = ImageStrings__clinit()
  this = jnew(jcid_ImageStrings, jsize_ImageStrings)
  jv = ImageStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageStrings__s_getInstance_0()
  jv = ImageStrings__clinit()
  return ImageStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_55505ba281b015ec 80,78,71
-- jstr jls_6446d860dbbfe540 46,112,110,103

