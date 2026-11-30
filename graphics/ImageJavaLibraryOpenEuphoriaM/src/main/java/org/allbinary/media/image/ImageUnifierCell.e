-- jpackage org.allbinary.media.image
-- jclass ImageUnifierCell extends Object
-- jfield ImageUnifierCell width height
-- jglobal ImageUnifierCell__sinit 0
function ImageUnifierCell__clinit()
  if (ImageUnifierCell__sinit != 0) then return 0 end if
  ImageUnifierCell__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageUnifierCell__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierCell__init_2(atom this, atom p_width, atom p_height)
  atom l_width = 0, l_height = 0
  l_width = p_width
  l_height = p_height
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierCell__initFields(this)
  jv = jm_setWidth_1__hO(this, l_width)
  if (jexc != 0) then return 0 end if
  jv = jm_setHeight_1__hO(this, l_height)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ImageUnifierCell__new_2(atom p_width, atom p_height)
  atom this = 0
  jv = ImageUnifierCell__clinit()
  this = jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell)
  jv = ImageUnifierCell__init_2(this, p_width, p_height)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierCell__m_getWidth_0(atom this)
  return ImageUnifierCell__uget_width(this)
  return 0
  return 0
end function
function ImageUnifierCell__m_setWidth_1__pO(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  jv = ImageUnifierCell__uset_width(this, l_width)
  return 0
  return 0
end function
function ImageUnifierCell__m_getHeight_0(atom this)
  return ImageUnifierCell__uget_height(this)
  return 0
  return 0
end function
function ImageUnifierCell__m_setHeight_1__pO(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  jv = ImageUnifierCell__uset_height(this, l_height)
  return 0
  return 0
end function

