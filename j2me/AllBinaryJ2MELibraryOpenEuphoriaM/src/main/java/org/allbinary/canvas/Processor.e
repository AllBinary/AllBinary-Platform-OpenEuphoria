-- jpackage org.allbinary.canvas
-- jclass Processor extends Object
-- jglobal Processor__sinit 0
-- jglobal Processor__sv_SINGLETON 0
function Processor__sget_SINGLETON()
  jv = Processor__clinit()
  return Processor__sv_SINGLETON
  return 0
end function
function Processor__sset_SINGLETON(atom v)
  jv = Processor__clinit()
  Processor__sv_SINGLETON = v
  return v
  return 0
end function
function Processor__clinit()
  if (Processor__sinit != 0) then return 0 end if
  Processor__sinit = 1
  jv = Object__clinit()
  Processor__sv_SINGLETON = Processor__new_0()
  return 0
  return 0
end function
function Processor__initFields(atom this)
  return 0
  return 0
end function
function Processor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Processor__initFields(this)
  return 0
end function
function Processor__new_0()
  atom this = 0
  jv = Processor__clinit()
  this = jnew(jcid_Processor, jsize_Processor)
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Processor__s_getInstance_0()
  jv = Processor__clinit()
  return Processor__sget_SINGLETON()
  return 0
  return 0
end function
function Processor__m_process_0(atom this)
  return 0
  return 0
end function
function Processor__m_processt_1__pL(atom this, atom p_timeDelta)
  atom l_timeDelta = 0
  l_timeDelta = p_timeDelta
  return 0
  return 0
end function

