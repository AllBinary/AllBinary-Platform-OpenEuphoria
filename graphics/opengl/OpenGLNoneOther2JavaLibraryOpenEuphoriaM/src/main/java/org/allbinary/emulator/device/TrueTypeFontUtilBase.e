-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtilBase extends Object
-- jglobal TrueTypeFontUtilBase__sinit 0
function TrueTypeFontUtilBase__clinit()
  if (TrueTypeFontUtilBase__sinit != 0) then return 0 end if
  TrueTypeFontUtilBase__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TrueTypeFontUtilBase__initFields(atom this)
  return 0
  return 0
end function
function TrueTypeFontUtilBase__init_1(atom this, atom p_scale)
  atom l_scale = 0
  l_scale = p_scale
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtilBase__initFields(this)
  return 0
  return 0
end function
function TrueTypeFontUtilBase__new_1(atom p_scale)
  atom this = 0
  jv = TrueTypeFontUtilBase__clinit()
  this = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
  jv = TrueTypeFontUtilBase__init_1(this, p_scale)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(atom this, atom p_textureSize)
  atom l_textureSize = 0
  l_textureSize = p_textureSize
  return (-1)
  return 0
  return 0
end function
function TrueTypeFontUtilBase__m_getCellSize_1__pI(atom this, atom p_cellSize)
  atom l_cellSize = 0
  l_cellSize = p_cellSize
  return (-1)
  return 0
  return 0
end function

