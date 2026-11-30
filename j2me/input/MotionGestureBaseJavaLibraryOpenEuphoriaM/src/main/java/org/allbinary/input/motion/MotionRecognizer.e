-- jpackage org.allbinary.input.motion
-- jclass MotionRecognizer extends Object
-- jglobal MotionRecognizer__sinit 0
function MotionRecognizer__clinit()
  if (MotionRecognizer__sinit != 0) then return 0 end if
  MotionRecognizer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionRecognizer__initFields(atom this)
  return 0
  return 0
end function
function MotionRecognizer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MotionRecognizer__initFields(this)
  return 0
end function
function MotionRecognizer__new_0()
  atom this = 0
  jv = MotionRecognizer__clinit()
  this = jnew(jcid_MotionRecognizer, jsize_MotionRecognizer)
  jv = MotionRecognizer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionRecognizer__m_processStartMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  return 0
  return 0
end function
function MotionRecognizer__m_processEndMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  return 0
  return 0
end function
function MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  return 0
  return 0
end function

