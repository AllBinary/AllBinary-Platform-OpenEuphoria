-- jpackage org.allbinary.graphics.font
-- jclass MyFontProcessor extends Object
-- jglobal MyFontProcessor__sinit 0
-- jglobal MyFontProcessor__sv_instance 0
function MyFontProcessor__sget_instance()
  jv = MyFontProcessor__clinit()
  return MyFontProcessor__sv_instance
  return 0
end function
function MyFontProcessor__sset_instance(atom v)
  jv = MyFontProcessor__clinit()
  MyFontProcessor__sv_instance = v
  return v
  return 0
end function
function MyFontProcessor__clinit()
  if (MyFontProcessor__sinit != 0) then return 0 end if
  MyFontProcessor__sinit = 1
  jv = Object__clinit()
  MyFontProcessor__sv_instance = MyFontProcessor__new_0()
  return 0
  return 0
end function
function MyFontProcessor__initFields(atom this)
  return 0
  return 0
end function
function MyFontProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MyFontProcessor__initFields(this)
  return 0
end function
function MyFontProcessor__new_0()
  atom this = 0
  jv = MyFontProcessor__clinit()
  this = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
  jv = MyFontProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyFontProcessor__s_defaultCharWidth_1__pO(atom p_font)
  atom l_font = 0
  jv = MyFontProcessor__clinit()
  l_font = p_font
  return jm_charWidth_1__hC(l_font, 67)
  return 0
  return 0
end function
function MyFontProcessor__s_defaultStringWidth_2__pOI(atom p_font, atom p_size)
  atom l_font = 0, l_size = 0
  jv = MyFontProcessor__clinit()
  l_font = p_font
  l_size = p_size
  return ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size))
  return 0
  return 0
end function
function MyFontProcessor__s_getInstance_0()
  jv = MyFontProcessor__clinit()
  return MyFontProcessor__sget_instance()
  return 0
  return 0
end function
function MyFontProcessor__m_process_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function

