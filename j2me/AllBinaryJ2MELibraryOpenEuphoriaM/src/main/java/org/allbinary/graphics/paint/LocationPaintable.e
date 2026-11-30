-- jpackage org.allbinary.graphics.paint
-- jclass LocationPaintable extends Object implements LocationPaintableInterface
-- jglobal LocationPaintable__sinit 0
-- jglobal LocationPaintable__sv_instance 0
function LocationPaintable__sget_instance()
  jv = LocationPaintable__clinit()
  return LocationPaintable__sv_instance
  return 0
end function
function LocationPaintable__sset_instance(atom v)
  jv = LocationPaintable__clinit()
  LocationPaintable__sv_instance = v
  return v
  return 0
end function
function LocationPaintable__clinit()
  if (LocationPaintable__sinit != 0) then return 0 end if
  LocationPaintable__sinit = 1
  jv = Object__clinit()
  LocationPaintable__sv_instance = LocationPaintable__new_0()
  return 0
  return 0
end function
function LocationPaintable__initFields(atom this)
  return 0
  return 0
end function
function LocationPaintable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LocationPaintable__initFields(this)
  return 0
end function
function LocationPaintable__new_0()
  atom this = 0
  jv = LocationPaintable__clinit()
  this = jnew(jcid_LocationPaintable, jsize_LocationPaintable)
  jv = LocationPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LocationPaintable__s_getInstance_0()
  jv = LocationPaintable__clinit()
  return LocationPaintable__sget_instance()
  return 0
  return 0
end function
function LocationPaintable__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  return 0
  return 0
end function

