-- jpackage org.allbinary.graphics.paint
-- jclass PaintableFactory extends Object
-- jglobal PaintableFactory__sinit 0
function PaintableFactory__clinit()
  if (PaintableFactory__sinit != 0) then return 0 end if
  PaintableFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PaintableFactory__initFields(atom this)
  return 0
  return 0
end function
function PaintableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PaintableFactory__initFields(this)
  return 0
end function
function PaintableFactory__new_0()
  atom this = 0
  jv = PaintableFactory__clinit()
  this = jnew(jcid_PaintableFactory, jsize_PaintableFactory)
  jv = PaintableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PaintableFactory__m_getInstance_0(atom this)
  return NullPaintable__s_getInstance_0()
  return 0
  return 0
end function

