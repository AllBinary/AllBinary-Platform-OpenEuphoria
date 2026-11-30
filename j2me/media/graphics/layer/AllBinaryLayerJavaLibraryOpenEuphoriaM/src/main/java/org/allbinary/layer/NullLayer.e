-- jpackage org.allbinary.layer
-- jclass NullLayer extends Layer
-- jglobal NullLayer__sinit 0
-- jglobal NullLayer__sv_instance 0
function NullLayer__sget_instance()
  jv = NullLayer__clinit()
  return NullLayer__sv_instance
  return 0
end function
function NullLayer__sset_instance(atom v)
  jv = NullLayer__clinit()
  NullLayer__sv_instance = v
  return v
  return 0
end function
function NullLayer__clinit()
  if (NullLayer__sinit != 0) then return 0 end if
  NullLayer__sinit = 1
  jv = Layer__clinit()
  NullLayer__sv_instance = NullLayer__new_0()
  return 0
  return 0
end function
function NullLayer__initFields(atom this)
  return 0
  return 0
end function
function NullLayer__s_getInstance_0()
  jv = NullLayer__clinit()
  return NullLayer__sget_instance()
  return 0
  return 0
end function
function NullLayer__init_0(atom this)
  jv = Layer__init_2(this, 0, 0)
  if (jexc != 0) then return 0 end if
  jv = NullLayer__initFields(this)
  return 0
  return 0
end function
function NullLayer__new_0()
  atom this = 0
  jv = NullLayer__clinit()
  this = jnew(jcid_NullLayer, jsize_NullLayer)
  jv = NullLayer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function

