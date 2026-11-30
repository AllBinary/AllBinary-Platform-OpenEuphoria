-- jpackage javax.microedition.lcdui
-- jclass NullImage extends Object
-- jglobal NullImage__sinit 0
-- jglobal NullImage__sv_NULL_IMAGE_ARRAY 0
function NullImage__sget_NULL_IMAGE_ARRAY()
  jv = NullImage__clinit()
  return NullImage__sv_NULL_IMAGE_ARRAY
  return 0
end function
function NullImage__sset_NULL_IMAGE_ARRAY(atom v)
  jv = NullImage__clinit()
  NullImage__sv_NULL_IMAGE_ARRAY = v
  return v
  return 0
end function
-- jglobal NullImage__sv_NULL_IMAGE 0
function NullImage__sget_NULL_IMAGE()
  jv = NullImage__clinit()
  return NullImage__sv_NULL_IMAGE
  return 0
end function
function NullImage__sset_NULL_IMAGE(atom v)
  jv = NullImage__clinit()
  NullImage__sv_NULL_IMAGE = v
  return v
  return 0
end function
function NullImage__clinit()
  if (NullImage__sinit != 0) then return 0 end if
  NullImage__sinit = 1
  jv = Object__clinit()
  NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
  NullImage__sv_NULL_IMAGE = Image__new_0()
  return 0
  return 0
end function
function NullImage__initFields(atom this)
  return 0
  return 0
end function
function NullImage__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullImage__initFields(this)
  return 0
end function
function NullImage__new_0()
  atom this = 0
  jv = NullImage__clinit()
  this = jnew(jcid_NullImage, jsize_NullImage)
  jv = NullImage__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

