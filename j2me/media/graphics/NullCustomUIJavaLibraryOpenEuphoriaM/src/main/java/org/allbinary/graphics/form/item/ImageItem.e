-- jpackage org.allbinary.graphics.form.item
-- jclass ImageItem extends Object
-- jglobal ImageItem__sinit 0
function ImageItem__clinit()
  if (ImageItem__sinit != 0) then return 0 end if
  ImageItem__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageItem__initFields(atom this)
  return 0
  return 0
end function
function ImageItem__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ImageItem__initFields(this)
  return 0
end function
function ImageItem__new_0()
  atom this = 0
  jv = ImageItem__clinit()
  this = jnew(jcid_ImageItem, jsize_ImageItem)
  jv = ImageItem__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

