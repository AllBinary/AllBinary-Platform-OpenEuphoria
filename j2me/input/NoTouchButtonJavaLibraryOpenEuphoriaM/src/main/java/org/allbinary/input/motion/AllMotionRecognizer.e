-- jpackage org.allbinary.input.motion
-- jclass AllMotionRecognizer extends Object
-- jfield AllMotionRecognizer id
-- jglobal AllMotionRecognizer__sinit 0
-- jglobal AllMotionRecognizer__sv_index 0
function AllMotionRecognizer__sget_index()
  jv = AllMotionRecognizer__clinit()
  return AllMotionRecognizer__sv_index
  return 0
end function
function AllMotionRecognizer__sset_index(atom v)
  jv = AllMotionRecognizer__clinit()
  AllMotionRecognizer__sv_index = v
  return v
  return 0
end function
function AllMotionRecognizer__clinit()
  if (AllMotionRecognizer__sinit != 0) then return 0 end if
  AllMotionRecognizer__sinit = 1
  jv = Object__clinit()
  AllMotionRecognizer__sv_index = 0
  return 0
  return 0
end function
function AllMotionRecognizer__initFields(atom this)
  return 0
  return 0
end function
function AllMotionRecognizer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllMotionRecognizer__initFields(this)
  jv = AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1)))
  return 0
  return 0
end function
function AllMotionRecognizer__new_0()
  atom this = 0
  jv = AllMotionRecognizer__clinit()
  this = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
  jv = AllMotionRecognizer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  return 0
  return 0
end function
function AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  return 0
  return 0
end function
function AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  return 0
  return 0
end function
function AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  return 0
  return 0
end function
function AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  return 0
  return 0
end function
function AllMotionRecognizer__m_getId_0(atom this)
  return AllMotionRecognizer__uget_id(this)
  return 0
  return 0
end function

