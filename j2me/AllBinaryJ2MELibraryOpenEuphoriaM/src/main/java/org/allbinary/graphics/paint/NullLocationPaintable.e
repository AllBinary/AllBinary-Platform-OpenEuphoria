-- jpackage org.allbinary.graphics.paint
-- jclass NullLocationPaintable extends LocationPaintable
-- jglobal NullLocationPaintable__sinit 0
-- jglobal NullLocationPaintable__sv_instanceC 0
function NullLocationPaintable__sget_instanceC()
  jv = NullLocationPaintable__clinit()
  return NullLocationPaintable__sv_instanceC
  return 0
end function
function NullLocationPaintable__sset_instanceC(atom v)
  jv = NullLocationPaintable__clinit()
  NullLocationPaintable__sv_instanceC = v
  return v
  return 0
end function
function NullLocationPaintable__clinit()
  if (NullLocationPaintable__sinit != 0) then return 0 end if
  NullLocationPaintable__sinit = 1
  jv = LocationPaintable__clinit()
  NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0()
  return 0
  return 0
end function
function NullLocationPaintable__initFields(atom this)
  return 0
  return 0
end function
function NullLocationPaintable__init_0(atom this)
  jv = LocationPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullLocationPaintable__initFields(this)
  return 0
end function
function NullLocationPaintable__new_0()
  atom this = 0
  jv = NullLocationPaintable__clinit()
  this = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable)
  jv = NullLocationPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullLocationPaintable__s_getInstance_0()
  jv = NullLocationPaintable__clinit()
  return NullLocationPaintable__sget_instanceC()
  return 0
  return 0
end function

