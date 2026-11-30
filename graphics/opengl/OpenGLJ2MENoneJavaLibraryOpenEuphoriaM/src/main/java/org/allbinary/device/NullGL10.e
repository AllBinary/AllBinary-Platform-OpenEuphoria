-- jpackage org.allbinary.device
-- jclass NullGL10 extends Object implements GL10
-- jglobal NullGL10__sinit 0
-- jglobal NullGL10__sv_NULL_GL10 0
function NullGL10__sget_NULL_GL10()
  jv = NullGL10__clinit()
  return NullGL10__sv_NULL_GL10
  return 0
end function
function NullGL10__sset_NULL_GL10(atom v)
  jv = NullGL10__clinit()
  NullGL10__sv_NULL_GL10 = v
  return v
  return 0
end function
function NullGL10__clinit()
  if (NullGL10__sinit != 0) then return 0 end if
  NullGL10__sinit = 1
  jv = Object__clinit()
  NullGL10__sv_NULL_GL10 = NullGL10__new_0()
  return 0
  return 0
end function
function NullGL10__initFields(atom this)
  return 0
  return 0
end function
function NullGL10__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullGL10__initFields(this)
  return 0
end function
function NullGL10__new_0()
  atom this = 0
  jv = NullGL10__clinit()
  this = jnew(jcid_NullGL10, jsize_NullGL10)
  jv = NullGL10__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

