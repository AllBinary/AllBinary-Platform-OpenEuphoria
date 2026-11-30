-- jpackage org.allbinary.graphics.paint
-- jclass NullPaintable extends Paintable
-- jglobal NullPaintable__sinit 0
-- jglobal NullPaintable__sv_SINGLETON 0
function NullPaintable__sget_SINGLETON()
  jv = NullPaintable__clinit()
  return NullPaintable__sv_SINGLETON
  return 0
end function
function NullPaintable__sset_SINGLETON(atom v)
  jv = NullPaintable__clinit()
  NullPaintable__sv_SINGLETON = v
  return v
  return 0
end function
function NullPaintable__clinit()
  if (NullPaintable__sinit != 0) then return 0 end if
  NullPaintable__sinit = 1
  jv = Paintable__clinit()
  NullPaintable__sv_SINGLETON = NullPaintable__new_0()
  return 0
  return 0
end function
function NullPaintable__initFields(atom this)
  return 0
  return 0
end function
function NullPaintable__init_0(atom this)
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullPaintable__initFields(this)
  return 0
  return 0
end function
function NullPaintable__new_0()
  atom this = 0
  jv = NullPaintable__clinit()
  this = jnew(jcid_NullPaintable, jsize_NullPaintable)
  jv = NullPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullPaintable__s_getInstance_0()
  jv = NullPaintable__clinit()
  return NullPaintable__sget_SINGLETON()
  return 0
  return 0
end function

