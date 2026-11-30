-- jpackage org.allbinary.graphics
-- jclass GraphicsStrings extends Object
-- jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
-- jglobal GraphicsStrings__sinit 0
-- jglobal GraphicsStrings__sv_instance 0
function GraphicsStrings__sget_instance()
  jv = GraphicsStrings__clinit()
  return GraphicsStrings__sv_instance
  return 0
end function
function GraphicsStrings__sset_instance(atom v)
  jv = GraphicsStrings__clinit()
  GraphicsStrings__sv_instance = v
  return v
  return 0
end function
function GraphicsStrings__clinit()
  if (GraphicsStrings__sinit != 0) then return 0 end if
  GraphicsStrings__sinit = 1
  jv = Object__clinit()
  GraphicsStrings__sv_instance = GraphicsStrings__new_0()
  return 0
  return 0
end function
function GraphicsStrings__initFields(atom this)
  jv = GraphicsStrings__uset_ANIMATION(this, jr_str(jls_6f1c25ed1523962f))
  if (jexc != 0) then return 0 end if
  jv = GraphicsStrings__uset_ANGLE(this, jr_str(jls_899186f7879ef9f1))
  if (jexc != 0) then return 0 end if
  jv = GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str(jls_f3abecae28ecb26a))
  if (jexc != 0) then return 0 end if
  jv = GraphicsStrings__uset_ROTATION(this, jr_str(jls_a5c02a3b57a78ef7))
  if (jexc != 0) then return 0 end if
  jv = GraphicsStrings__uset_OPACITY(this, jr_str(jls_a44359421a97c76c))
  if (jexc != 0) then return 0 end if
  jv = GraphicsStrings__uset_HTML(this, jr_str(jls_4c4ad5fca2e7a3f7))
  if (jexc != 0) then return 0 end if
  jv = GraphicsStrings__uset_WIDTH(this, jr_str(jls_eaae26a6fb20ed3e))
  if (jexc != 0) then return 0 end if
  jv = GraphicsStrings__uset_HEIGHT(this, jr_str(jls_b435e227d5dd201e))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GraphicsStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GraphicsStrings__initFields(this)
  return 0
end function
function GraphicsStrings__new_0()
  atom this = 0
  jv = GraphicsStrings__clinit()
  this = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings)
  jv = GraphicsStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GraphicsStrings__s_getInstance_0()
  jv = GraphicsStrings__clinit()
  return GraphicsStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_4c4ad5fca2e7a3f7 72,84,77,76
-- jstr jls_6f1c25ed1523962f 97,110,105,109,97,116,105,111,110
-- jstr jls_899186f7879ef9f1 97,110,103,108,101
-- jstr jls_a44359421a97c76c 111,112,97,99,105,116,121
-- jstr jls_a5c02a3b57a78ef7 114,111,116,97,116,105,111,110
-- jstr jls_b435e227d5dd201e 104,101,105,103,104,116
-- jstr jls_eaae26a6fb20ed3e 119,105,100,116,104
-- jstr jls_f3abecae28ecb26a 109,111,118,101,109,101,110,116,95,97,110,103,108,101

