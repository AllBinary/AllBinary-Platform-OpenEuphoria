-- jpackage org.allbinary.emulator.swt
-- jclass SWTRunnableProcessor extends SWTProcessor
-- jglobal SWTRunnableProcessor__sinit 0
-- jglobal SWTRunnableProcessor__sv_instanceR 0
function SWTRunnableProcessor__sget_instanceR()
  jv = SWTRunnableProcessor__clinit()
  return SWTRunnableProcessor__sv_instanceR
  return 0
end function
function SWTRunnableProcessor__sset_instanceR(atom v)
  jv = SWTRunnableProcessor__clinit()
  SWTRunnableProcessor__sv_instanceR = v
  return v
  return 0
end function
function SWTRunnableProcessor__clinit()
  if (SWTRunnableProcessor__sinit != 0) then return 0 end if
  SWTRunnableProcessor__sinit = 1
  jv = SWTProcessor__clinit()
  SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0()
  return 0
  return 0
end function
function SWTRunnableProcessor__initFields(atom this)
  return 0
  return 0
end function
function SWTRunnableProcessor__s_getInstance_0()
  jv = SWTRunnableProcessor__clinit()
  return SWTRunnableProcessor__sget_instanceR()
  return 0
  return 0
end function
function SWTRunnableProcessor__init_0(atom this)
  jv = SWTProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SWTRunnableProcessor__initFields(this)
  return 0
  return 0
end function
function SWTRunnableProcessor__new_0()
  atom this = 0
  jv = SWTRunnableProcessor__clinit()
  this = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
  jv = SWTRunnableProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SWTRunnableProcessor__m_process_1__pO(atom this, atom p_display)
  atom l_display = 0
  l_display = p_display
  jv = jm_run_0(SWTRunnableProcessor__uget_runnable(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

