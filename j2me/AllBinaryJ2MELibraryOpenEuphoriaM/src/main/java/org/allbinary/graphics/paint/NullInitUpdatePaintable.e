-- jpackage org.allbinary.graphics.paint
-- jclass NullInitUpdatePaintable extends InitUpdatePaintable
-- jglobal NullInitUpdatePaintable__sinit 0
-- jglobal NullInitUpdatePaintable__sv_SINGLETON 0
function NullInitUpdatePaintable__sget_SINGLETON()
  jv = NullInitUpdatePaintable__clinit()
  return NullInitUpdatePaintable__sv_SINGLETON
  return 0
end function
function NullInitUpdatePaintable__sset_SINGLETON(atom v)
  jv = NullInitUpdatePaintable__clinit()
  NullInitUpdatePaintable__sv_SINGLETON = v
  return v
  return 0
end function
function NullInitUpdatePaintable__clinit()
  if (NullInitUpdatePaintable__sinit != 0) then return 0 end if
  NullInitUpdatePaintable__sinit = 1
  jv = InitUpdatePaintable__clinit()
  NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0()
  return 0
  return 0
end function
function NullInitUpdatePaintable__initFields(atom this)
  return 0
  return 0
end function
function NullInitUpdatePaintable__init_0(atom this)
  jv = InitUpdatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullInitUpdatePaintable__initFields(this)
  return 0
  return 0
end function
function NullInitUpdatePaintable__new_0()
  atom this = 0
  jv = NullInitUpdatePaintable__clinit()
  this = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
  jv = NullInitUpdatePaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullInitUpdatePaintable__s_getInstance_0()
  jv = NullInitUpdatePaintable__clinit()
  return NullInitUpdatePaintable__sget_SINGLETON()
  return 0
  return 0
end function

