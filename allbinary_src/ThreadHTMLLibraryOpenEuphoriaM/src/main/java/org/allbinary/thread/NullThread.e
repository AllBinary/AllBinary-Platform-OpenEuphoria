-- jpackage org.allbinary.thread
-- jclass NullThread extends Object
-- jglobal NullThread__sinit 0
-- jglobal NullThread__sv_NULL_THREAD 0
function NullThread__sget_NULL_THREAD()
  jv = NullThread__clinit()
  return NullThread__sv_NULL_THREAD
  return 0
end function
function NullThread__sset_NULL_THREAD(atom v)
  jv = NullThread__clinit()
  NullThread__sv_NULL_THREAD = v
  return v
  return 0
end function
function NullThread__clinit()
  if (NullThread__sinit != 0) then return 0 end if
  NullThread__sinit = 1
  jv = Object__clinit()
  NullThread__sv_NULL_THREAD = Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  return 0
  return 0
end function
function NullThread__initFields(atom this)
  return 0
  return 0
end function
function NullThread__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullThread__initFields(this)
  return 0
end function
function NullThread__new_0()
  atom this = 0
  jv = NullThread__clinit()
  this = jnew(jcid_NullThread, jsize_NullThread)
  jv = NullThread__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

