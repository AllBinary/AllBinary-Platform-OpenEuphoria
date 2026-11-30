-- jpackage org.allbinary.thread
-- jclass NullRunnable extends ARunnable
-- jglobal NullRunnable__sinit 0
-- jglobal NullRunnable__sv_instance 0
function NullRunnable__sget_instance()
  jv = NullRunnable__clinit()
  return NullRunnable__sv_instance
  return 0
end function
function NullRunnable__sset_instance(atom v)
  jv = NullRunnable__clinit()
  NullRunnable__sv_instance = v
  return v
  return 0
end function
function NullRunnable__clinit()
  if (NullRunnable__sinit != 0) then return 0 end if
  NullRunnable__sinit = 1
  jv = ARunnable__clinit()
  NullRunnable__sv_instance = NullRunnable__new_0()
  return 0
  return 0
end function
function NullRunnable__initFields(atom this)
  return 0
  return 0
end function
function NullRunnable__s_getInstance_0()
  jv = NullRunnable__clinit()
  return NullRunnable__sget_instance()
  return 0
  return 0
end function
function NullRunnable__init_0(atom this)
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NullRunnable__initFields(this)
  return 0
  return 0
end function
function NullRunnable__new_0()
  atom this = 0
  jv = NullRunnable__clinit()
  this = jnew(jcid_NullRunnable, jsize_NullRunnable)
  jv = NullRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

