-- jpackage org.allbinary.logic.io
-- jclass NullCloseable extends Object implements Closeable
-- jglobal NullCloseable__sinit 0
-- jglobal NullCloseable__sv_NULL_CLOSEABLE 0
function NullCloseable__sget_NULL_CLOSEABLE()
  jv = NullCloseable__clinit()
  return NullCloseable__sv_NULL_CLOSEABLE
  return 0
end function
function NullCloseable__sset_NULL_CLOSEABLE(atom v)
  jv = NullCloseable__clinit()
  NullCloseable__sv_NULL_CLOSEABLE = v
  return v
  return 0
end function
function NullCloseable__clinit()
  if (NullCloseable__sinit != 0) then return 0 end if
  NullCloseable__sinit = 1
  jv = Object__clinit()
  NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0()
  return 0
  return 0
end function
function NullCloseable__initFields(atom this)
  return 0
  return 0
end function
function NullCloseable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullCloseable__initFields(this)
  return 0
end function
function NullCloseable__new_0()
  atom this = 0
  jv = NullCloseable__clinit()
  this = jnew(jcid_NullCloseable, jsize_NullCloseable)
  jv = NullCloseable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullCloseable__m_close_0(atom this)
  return 0
  return 0
end function

