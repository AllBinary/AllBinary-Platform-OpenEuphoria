-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasTreeLabel extends Object
-- jfield CanvasTreeLabel label
-- jglobal CanvasTreeLabel__sinit 0
function CanvasTreeLabel__clinit()
  if (CanvasTreeLabel__sinit != 0) then return 0 end if
  CanvasTreeLabel__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CanvasTreeLabel__initFields(atom this)
  return 0
  return 0
end function
function CanvasTreeLabel__init_1(atom this, atom p_str)
  atom l_str = 0
  l_str = p_str
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CanvasTreeLabel__initFields(this)
  jv = CanvasTreeLabel__uset_label(this, l_str)
  return 0
  return 0
end function
function CanvasTreeLabel__new_1(atom p_str)
  atom this = 0
  jv = CanvasTreeLabel__clinit()
  this = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel)
  jv = CanvasTreeLabel__init_1(this, p_str)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CanvasTreeLabel__m_toString_0(atom this)
  return CanvasTreeLabel__uget_label(this)
  return 0
  return 0
end function

