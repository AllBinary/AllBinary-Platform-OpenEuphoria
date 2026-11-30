-- jpackage org.allbinary.emulator.swt
-- jclass SWTProcessor extends Object
-- jfield SWTProcessor runnable
-- jglobal SWTProcessor__sinit 0
-- jglobal SWTProcessor__sv_instance 0
function SWTProcessor__sget_instance()
  jv = SWTProcessor__clinit()
  return SWTProcessor__sv_instance
  return 0
end function
function SWTProcessor__sset_instance(atom v)
  jv = SWTProcessor__clinit()
  SWTProcessor__sv_instance = v
  return v
  return 0
end function
function SWTProcessor__clinit()
  if (SWTProcessor__sinit != 0) then return 0 end if
  SWTProcessor__sinit = 1
  jv = Object__clinit()
  SWTProcessor__sv_instance = SWTProcessor__new_0()
  return 0
  return 0
end function
function SWTProcessor__initFields(atom this)
  jv = SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SWTProcessor__s_getInstance_0()
  jv = SWTProcessor__clinit()
  return SWTProcessor__sget_instance()
  return 0
  return 0
end function
function SWTProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SWTProcessor__initFields(this)
  return 0
  return 0
end function
function SWTProcessor__new_0()
  atom this = 0
  jv = SWTProcessor__clinit()
  this = jnew(jcid_SWTProcessor, jsize_SWTProcessor)
  jv = SWTProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SWTProcessor__m_process_1__pO(atom this, atom p_display)
  atom l_display = 0
  l_display = p_display
  jv = jm_sleep_0(l_display)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

