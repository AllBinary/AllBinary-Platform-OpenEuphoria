-- jpackage org.allbinary.graphics.font
-- jclass FontDebugFactory extends Object
-- jglobal FontDebugFactory__sinit 0
-- jglobal FontDebugFactory__sv_instance 0
function FontDebugFactory__sget_instance()
  jv = FontDebugFactory__clinit()
  return FontDebugFactory__sv_instance
  return 0
end function
function FontDebugFactory__sset_instance(atom v)
  jv = FontDebugFactory__clinit()
  FontDebugFactory__sv_instance = v
  return v
  return 0
end function
function FontDebugFactory__clinit()
  if (FontDebugFactory__sinit != 0) then return 0 end if
  FontDebugFactory__sinit = 1
  jv = Object__clinit()
  FontDebugFactory__sv_instance = FontDebugFactory__new_0()
  return 0
  return 0
end function
function FontDebugFactory__initFields(atom this)
  return 0
  return 0
end function
function FontDebugFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FontDebugFactory__initFields(this)
  return 0
end function
function FontDebugFactory__new_0()
  atom this = 0
  jv = FontDebugFactory__clinit()
  this = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory)
  jv = FontDebugFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FontDebugFactory__s_getInstance_0()
  jv = FontDebugFactory__clinit()
  return FontDebugFactory__sget_instance()
  return 0
  return 0
end function
function FontDebugFactory__m_setFont_2__pOO(atom this, atom p_font, atom p_graphics)
  atom l_font = 0, l_graphics = 0
  l_font = p_font
  l_graphics = p_graphics
  jv = jm_setFont_1__hO__xFont(l_graphics, l_font)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

