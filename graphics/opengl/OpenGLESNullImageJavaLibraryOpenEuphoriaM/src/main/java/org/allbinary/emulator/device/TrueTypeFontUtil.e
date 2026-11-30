-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil fontImage
-- jglobal TrueTypeFontUtil__sinit 0
-- jglobal TrueTypeFontUtil__sv_instance 0
function TrueTypeFontUtil__sget_instance()
  jv = TrueTypeFontUtil__clinit()
  return TrueTypeFontUtil__sv_instance
  return 0
end function
function TrueTypeFontUtil__sset_instance(atom v)
  jv = TrueTypeFontUtil__clinit()
  TrueTypeFontUtil__sv_instance = v
  return v
  return 0
end function
function TrueTypeFontUtil__clinit()
  if (TrueTypeFontUtil__sinit != 0) then return 0 end if
  TrueTypeFontUtil__sinit = 1
  jv = TrueTypeFontUtilBase__clinit()
  TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
  return 0
  return 0
end function
function TrueTypeFontUtil__initFields(atom this)
  jv = TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrueTypeFontUtil__s_getInstance_0()
  jv = TrueTypeFontUtil__clinit()
  return TrueTypeFontUtil__sget_instance()
  return 0
  return 0
end function
function TrueTypeFontUtil__init_0(atom this)
  jv = TrueTypeFontUtilBase__init_1(this, 1)
  if (jexc != 0) then return 0 end if
  jv = TrueTypeFontUtil__initFields(this)
  return 0
  return 0
end function
function TrueTypeFontUtil__new_0()
  atom this = 0
  jv = TrueTypeFontUtil__clinit()
  this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
  jv = TrueTypeFontUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TrueTypeFontUtil__m_getAsTextureSize_1__pI(atom this, atom p_textureSize)
  atom l_textureSize = 0
  l_textureSize = p_textureSize
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrueTypeFontUtil__m_getCellSize_1__pI(atom this, atom p_cellSize)
  atom l_cellSize = 0
  l_cellSize = p_cellSize
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrueTypeFontUtil__m_getFontBitmap_4__pSIIO(atom this, atom p_filename, atom p_fontSize, atom p_cellSize, atom p_basicColor)
  atom l_filename = 0, l_fontSize = 0, l_cellSize = 0, l_basicColor = 0
  l_filename = p_filename
  l_fontSize = p_fontSize
  l_cellSize = p_cellSize
  l_basicColor = p_basicColor
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(atom this)
  return 0
  return 0
end function
function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(atom this, atom p_gl, atom p_filename, atom p_cellSize, atom p_basicColor)
  atom l_gl = 0, l_filename = 0, l_cellSize = 0, l_basicColor = 0
  l_gl = p_gl
  l_filename = p_filename
  l_cellSize = p_cellSize
  l_basicColor = p_basicColor
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TrueTypeFontUtil__m_getFontWidths_2__pSI(atom this, atom p_filename, atom p_fontSize)
  atom l_filename = 0, l_fontSize = 0
  l_filename = p_filename
  l_fontSize = p_fontSize
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

