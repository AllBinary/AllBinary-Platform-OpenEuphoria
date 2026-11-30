-- jpackage org.allbinary.emulator.swt
-- jclass SWTProcessorUtil extends Object
-- jfield SWTProcessorUtil swtProcessor
-- jglobal SWTProcessorUtil__sinit 0
-- jglobal SWTProcessorUtil__sv_instance 0
function SWTProcessorUtil__sget_instance()
  jv = SWTProcessorUtil__clinit()
  return SWTProcessorUtil__sv_instance
  return 0
end function
function SWTProcessorUtil__sset_instance(atom v)
  jv = SWTProcessorUtil__clinit()
  SWTProcessorUtil__sv_instance = v
  return v
  return 0
end function
function SWTProcessorUtil__clinit()
  if (SWTProcessorUtil__sinit != 0) then return 0 end if
  SWTProcessorUtil__sinit = 1
  jv = Object__clinit()
  SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0()
  return 0
  return 0
end function
function SWTProcessorUtil__initFields(atom this)
  jv = SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SWTProcessorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SWTProcessorUtil__initFields(this)
  return 0
end function
function SWTProcessorUtil__new_0()
  atom this = 0
  jv = SWTProcessorUtil__clinit()
  this = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)
  jv = SWTProcessorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SWTProcessorUtil__s_getInstance_0()
  jv = SWTProcessorUtil__clinit()
  return SWTProcessorUtil__sget_instance()
  return 0
  return 0
end function

