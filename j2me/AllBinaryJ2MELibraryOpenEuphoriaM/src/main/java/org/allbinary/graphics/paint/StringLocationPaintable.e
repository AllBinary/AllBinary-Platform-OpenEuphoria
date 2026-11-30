-- jpackage org.allbinary.graphics.paint
-- jclass StringLocationPaintable extends LocationPaintable
-- jfield StringLocationPaintable value
-- jglobal StringLocationPaintable__sinit 0
function StringLocationPaintable__clinit()
  if (StringLocationPaintable__sinit != 0) then return 0 end if
  StringLocationPaintable__sinit = 1
  jv = LocationPaintable__clinit()
  return 0
  return 0
end function
function StringLocationPaintable__initFields(atom this)
  return 0
  return 0
end function
function StringLocationPaintable__init_1(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = LocationPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StringLocationPaintable__initFields(this)
  jv = StringLocationPaintable__uset_value(this, l_value)
  return 0
  return 0
end function
function StringLocationPaintable__new_1(atom p_value)
  atom this = 0
  jv = StringLocationPaintable__clinit()
  this = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable)
  jv = StringLocationPaintable__init_1(this, p_value)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StringLocationPaintable__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

