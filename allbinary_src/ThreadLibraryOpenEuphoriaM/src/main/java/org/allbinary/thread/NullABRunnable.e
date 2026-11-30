-- jpackage org.allbinary.thread
-- jclass NullABRunnable extends ABRunnable
-- jglobal NullABRunnable__sinit 0
-- jglobal NullABRunnable__sv_instance 0
function NullABRunnable__sget_instance()
  jv = NullABRunnable__clinit()
  return NullABRunnable__sv_instance
  return 0
end function
function NullABRunnable__sset_instance(atom v)
  jv = NullABRunnable__clinit()
  NullABRunnable__sv_instance = v
  return v
  return 0
end function
function NullABRunnable__clinit()
  if (NullABRunnable__sinit != 0) then return 0 end if
  NullABRunnable__sinit = 1
  jv = ABRunnable__clinit()
  NullABRunnable__sv_instance = NullABRunnable__new_0()
  return 0
  return 0
end function
function NullABRunnable__initFields(atom this)
  return 0
  return 0
end function
function NullABRunnable__init_0(atom this)
  jv = ABRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullABRunnable__initFields(this)
  return 0
end function
function NullABRunnable__new_0()
  atom this = 0
  jv = NullABRunnable__clinit()
  this = jnew(jcid_NullABRunnable, jsize_NullABRunnable)
  jv = NullABRunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullABRunnable__s_getInstance_0()
  jv = NullABRunnable__clinit()
  return NullABRunnable__sget_instance()
  return 0
  return 0
end function
function NullABRunnable__m_isRunning_0(atom this)
  return 0
  return 0
  return 0
end function

