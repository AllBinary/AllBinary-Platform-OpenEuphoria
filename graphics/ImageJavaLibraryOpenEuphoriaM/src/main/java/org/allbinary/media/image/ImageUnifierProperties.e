-- jpackage org.allbinary.media.image
-- jclass ImageUnifierProperties extends Object
-- jfield ImageUnifierProperties rows columns imageUnifierCell
-- jglobal ImageUnifierProperties__sinit 0
function ImageUnifierProperties__clinit()
  if (ImageUnifierProperties__sinit != 0) then return 0 end if
  ImageUnifierProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ImageUnifierProperties__initFields(atom this)
  return 0
  return 0
end function
function ImageUnifierProperties__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ImageUnifierProperties__initFields(this)
  return 0
  return 0
end function
function ImageUnifierProperties__new_0()
  atom this = 0
  jv = ImageUnifierProperties__clinit()
  this = jnew(jcid_ImageUnifierProperties, jsize_ImageUnifierProperties)
  jv = ImageUnifierProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ImageUnifierProperties__m_getWidth_0(atom this)
  return ji((jm_intValue_0(jm_getColumns_0(this)) * jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(this)))))
  return 0
  return 0
end function
function ImageUnifierProperties__m_getHeight_0(atom this)
  return ji((jm_intValue_0(jm_getRows_0(this)) * jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(this)))))
  return 0
  return 0
end function
function ImageUnifierProperties__m_getRows_0(atom this)
  return ImageUnifierProperties__uget_rows(this)
  return 0
  return 0
end function
function ImageUnifierProperties__m_setRows_1__pO(atom this, atom p_rows)
  atom l_rows = 0
  l_rows = p_rows
  jv = ImageUnifierProperties__uset_rows(this, l_rows)
  return 0
  return 0
end function
function ImageUnifierProperties__m_getColumns_0(atom this)
  return ImageUnifierProperties__uget_columns(this)
  return 0
  return 0
end function
function ImageUnifierProperties__m_setColumns_1__pO(atom this, atom p_columns)
  atom l_columns = 0
  l_columns = p_columns
  jv = ImageUnifierProperties__uset_columns(this, l_columns)
  return 0
  return 0
end function
function ImageUnifierProperties__m_getImageUnifierCell_0(atom this)
  return ImageUnifierProperties__uget_imageUnifierCell(this)
  return 0
  return 0
end function
function ImageUnifierProperties__m_setImageUnifierCell_1__pO(atom this, atom p_imageUnifierCell)
  atom l_imageUnifierCell = 0
  l_imageUnifierCell = p_imageUnifierCell
  jv = ImageUnifierProperties__uset_imageUnifierCell(this, l_imageUnifierCell)
  return 0
  return 0
end function

