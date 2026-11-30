-- jpackage org.allbinary.graphics.font
-- jclass FontDebugBase extends Object
-- jfield FontDebugBase SET_FONT
-- jglobal FontDebugBase__sinit 0
-- jglobal FontDebugBase__sv_instanceBase 0
function FontDebugBase__sget_instanceBase()
  jv = FontDebugBase__clinit()
  return FontDebugBase__sv_instanceBase
  return 0
end function
function FontDebugBase__sset_instanceBase(atom v)
  jv = FontDebugBase__clinit()
  FontDebugBase__sv_instanceBase = v
  return v
  return 0
end function
function FontDebugBase__clinit()
  if (FontDebugBase__sinit != 0) then return 0 end if
  FontDebugBase__sinit = 1
  jv = Object__clinit()
  FontDebugBase__sv_instanceBase = FontDebugBase__new_0()
  return 0
  return 0
end function
function FontDebugBase__initFields(atom this)
  jv = FontDebugBase__uset_SET_FONT(this, jr_str(jls_ac4ad4bfafd93ff5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FontDebugBase__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FontDebugBase__initFields(this)
  return 0
end function
function FontDebugBase__new_0()
  atom this = 0
  jv = FontDebugBase__clinit()
  this = jnew(jcid_FontDebugBase, jsize_FontDebugBase)
  jv = FontDebugBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FontDebugBase__s_getInstance_0()
  jv = FontDebugBase__clinit()
  return FontDebugBase__sget_instanceBase()
  return 0
  return 0
end function
function FontDebugBase__m_debugMetrics_4__pODOO(atom this, atom p_currentFont, atom p_convertedTextSize, atom p_displayMetrics, atom p_stringBuffer)
  atom l_currentFont = 0, l_convertedTextSize = 0, l_displayMetrics = 0, l_stringBuffer = 0
  l_currentFont = p_currentFont
  l_convertedTextSize = p_convertedTextSize
  l_displayMetrics = p_displayMetrics
  l_stringBuffer = p_stringBuffer
  return 0
  return 0
end function
function FontDebugBase__m_debugDpi_2__pIO(atom this, atom p_densityDpi, atom p_stringBuffer)
  atom l_densityDpi = 0, l_stringBuffer = 0
  l_densityDpi = p_densityDpi
  l_stringBuffer = p_stringBuffer
  return 0
  return 0
end function
function FontDebugBase__m_debugDimension_4__pODIO(atom this, atom p_currentFont, atom p_convertedTextSize, atom p_longestDimensionTotalPixels, atom p_stringBuffer)
  atom l_currentFont = 0, l_convertedTextSize = 0, l_longestDimensionTotalPixels = 0, l_stringBuffer = 0
  l_currentFont = p_currentFont
  l_convertedTextSize = p_convertedTextSize
  l_longestDimensionTotalPixels = p_longestDimensionTotalPixels
  l_stringBuffer = p_stringBuffer
  return 0
  return 0
end function
-- jstr jls_ac4ad4bfafd93ff5 115,101,116,70,111,110,116

