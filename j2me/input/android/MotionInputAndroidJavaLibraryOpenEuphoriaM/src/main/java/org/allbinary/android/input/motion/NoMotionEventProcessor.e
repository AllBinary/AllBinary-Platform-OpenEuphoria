-- jpackage org.allbinary.android.input.motion
-- jclass NoMotionEventProcessor extends MotionEventProcessor
-- jglobal NoMotionEventProcessor__sinit 0
-- jglobal NoMotionEventProcessor__sv_SINGLETON 0
function NoMotionEventProcessor__sget_SINGLETON()
  jv = NoMotionEventProcessor__clinit()
  return NoMotionEventProcessor__sv_SINGLETON
  return 0
end function
function NoMotionEventProcessor__sset_SINGLETON(atom v)
  jv = NoMotionEventProcessor__clinit()
  NoMotionEventProcessor__sv_SINGLETON = v
  return v
  return 0
end function
function NoMotionEventProcessor__clinit()
  if (NoMotionEventProcessor__sinit != 0) then return 0 end if
  NoMotionEventProcessor__sinit = 1
  jv = MotionEventProcessor__clinit()
  NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0()
  return 0
  return 0
end function
function NoMotionEventProcessor__initFields(atom this)
  return 0
  return 0
end function
function NoMotionEventProcessor__init_0(atom this)
  jv = MotionEventProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return NoMotionEventProcessor__initFields(this)
  return 0
end function
function NoMotionEventProcessor__new_0()
  atom this = 0
  jv = NoMotionEventProcessor__clinit()
  this = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor)
  jv = NoMotionEventProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoMotionEventProcessor__s_getInstance_0()
  jv = NoMotionEventProcessor__clinit()
  return NoMotionEventProcessor__sget_SINGLETON()
  return 0
  return 0
end function

