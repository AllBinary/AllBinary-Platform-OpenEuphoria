-- jpackage org.allbinary.media.audio
-- jclass NullClip extends Object implements Clip
-- jglobal NullClip__sinit 0
-- jglobal NullClip__sv_NULL_CONTROL 0
function NullClip__sget_NULL_CONTROL()
  jv = NullClip__clinit()
  return NullClip__sv_NULL_CONTROL
  return 0
end function
function NullClip__sset_NULL_CONTROL(atom v)
  jv = NullClip__clinit()
  NullClip__sv_NULL_CONTROL = v
  return v
  return 0
end function
function NullClip__clinit()
  if (NullClip__sinit != 0) then return 0 end if
  NullClip__sinit = 1
  jv = Object__clinit()
  NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()))
  return 0
  return 0
end function
function NullClip__initFields(atom this)
  return 0
  return 0
end function
function NullClip__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullClip__initFields(this)
  return 0
end function
function NullClip__new_0()
  atom this = 0
  jv = NullClip__clinit()
  this = jnew(jcid_NullClip, jsize_NullClip)
  jv = NullClip__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(atom this, atom p_format, atom p_data, atom p_offset, atom p_bufferSize)
  atom l_format = 0, l_data = 0, l_offset = 0, l_bufferSize = 0
  l_format = p_format
  l_data = p_data
  l_offset = p_offset
  l_bufferSize = p_bufferSize
  return 0
  return 0
end function
function NullClip__m_open_1__pO__xAudioInputStream(atom this, atom p_stream)
  atom l_stream = 0
  l_stream = p_stream
  return 0
  return 0
end function
function NullClip__m_getFrameLength_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_getMicrosecondLength_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_setFramePosition_1__pI(atom this, atom p_frames)
  atom l_frames = 0
  l_frames = p_frames
  return 0
  return 0
end function
function NullClip__m_setMicrosecondPosition_1__pL(atom this, atom p_microseconds)
  atom l_microseconds = 0
  l_microseconds = p_microseconds
  return 0
  return 0
end function
function NullClip__m_setLoopPoints_2__pII(atom this, atom p_start, atom p_end)
  atom l_start = 0, l_end = 0
  l_start = p_start
  l_end = p_end
  return 0
  return 0
end function
function NullClip__m_loop_1__pI(atom this, atom p_count)
  atom l_count = 0
  l_count = p_count
  return 0
  return 0
end function
function NullClip__m_drain_0(atom this)
  return 0
  return 0
end function
function NullClip__m_flush_0(atom this)
  return 0
  return 0
end function
function NullClip__m_start_0(atom this)
  return 0
  return 0
end function
function NullClip__m_stop_0(atom this)
  return 0
  return 0
end function
function NullClip__m_isRunning_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_isActive_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_getFormat_0(atom this)
  return NullAudioFormat__sget_NULL_AUDIO_FORMAT()
  return 0
  return 0
end function
function NullClip__m_getBufferSize_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_available_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_getFramePosition_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_getLongFramePosition_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_getMicrosecondPosition_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_getLevel_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_getLineInfo_0(atom this)
  return Info__new_2(jr_classOfObject(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT())
  return 0
  return 0
end function
function NullClip__m_open_0(atom this)
  return 0
  return 0
end function
function NullClip__m_close_0(atom this)
  return 0
  return 0
end function
function NullClip__m_isOpen_0(atom this)
  return 0
  return 0
  return 0
end function
function NullClip__m_getControls_0(atom this)
  return jr_newArray(0)
  return 0
  return 0
end function
function NullClip__m_isControlSupported_1__pO__xType(atom this, atom p_control)
  atom l_control = 0
  l_control = p_control
  return 0
  return 0
  return 0
end function
function NullClip__m_getControl_1__pO__xType(atom this, atom p_control)
  atom l_control = 0
  l_control = p_control
  return NullClip__sget_NULL_CONTROL()
  return 0
  return 0
end function
function NullClip__m_addLineListener_1__pO__xLineListener(atom this, atom p_listener)
  atom l_listener = 0
  l_listener = p_listener
  return 0
  return 0
end function
function NullClip__m_removeLineListener_1__pO__xLineListener(atom this, atom p_listener)
  atom l_listener = 0
  l_listener = p_listener
  return 0
  return 0
end function

