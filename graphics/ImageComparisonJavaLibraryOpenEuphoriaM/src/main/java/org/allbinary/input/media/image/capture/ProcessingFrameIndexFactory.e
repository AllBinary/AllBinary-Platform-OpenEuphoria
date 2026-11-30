-- jpackage org.allbinary.input.media.image.capture
-- jclass ProcessingFrameIndexFactory extends Object
-- jglobal ProcessingFrameIndexFactory__sinit 0
-- jglobal ProcessingFrameIndexFactory__sv_currentFrame 0
function ProcessingFrameIndexFactory__sget_currentFrame()
  jv = ProcessingFrameIndexFactory__clinit()
  return ProcessingFrameIndexFactory__sv_currentFrame
  return 0
end function
function ProcessingFrameIndexFactory__sset_currentFrame(atom v)
  jv = ProcessingFrameIndexFactory__clinit()
  ProcessingFrameIndexFactory__sv_currentFrame = v
  return v
  return 0
end function
function ProcessingFrameIndexFactory__clinit()
  if (ProcessingFrameIndexFactory__sinit != 0) then return 0 end if
  ProcessingFrameIndexFactory__sinit = 1
  jv = Object__clinit()
  ProcessingFrameIndexFactory__sv_currentFrame = 0
  return 0
  return 0
end function
function ProcessingFrameIndexFactory__initFields(atom this)
  return 0
  return 0
end function
function ProcessingFrameIndexFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProcessingFrameIndexFactory__initFields(this)
  return 0
  return 0
end function
function ProcessingFrameIndexFactory__new_0()
  atom this = 0
  jv = ProcessingFrameIndexFactory__clinit()
  this = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
  jv = ProcessingFrameIndexFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProcessingFrameIndexFactory__s_next_0()
  jv = ProcessingFrameIndexFactory__clinit()
  return jlsub(ProcessingFrameIndexFactory__sset_currentFrame(jladd(ProcessingFrameIndexFactory__sget_currentFrame(), 1)), 1)
  return 0
  return 0
end function

