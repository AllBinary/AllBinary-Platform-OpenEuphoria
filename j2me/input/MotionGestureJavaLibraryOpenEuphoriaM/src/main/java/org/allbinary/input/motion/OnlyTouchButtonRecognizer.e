-- jpackage org.allbinary.input.motion
-- jclass OnlyTouchButtonRecognizer extends MotionRecognizer
-- jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
-- jglobal OnlyTouchButtonRecognizer__sinit 0
function OnlyTouchButtonRecognizer__clinit()
  if (OnlyTouchButtonRecognizer__sinit != 0) then return 0 end if
  OnlyTouchButtonRecognizer__sinit = 1
  jv = MotionRecognizer__clinit()
  return 0
  return 0
end function
function OnlyTouchButtonRecognizer__initFields(atom this)
  jv = OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OnlyTouchButtonRecognizer__init_0(atom this)
  jv = MotionRecognizer__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OnlyTouchButtonRecognizer__initFields(this)
  jv = OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OnlyTouchButtonRecognizer__new_0()
  atom this = 0
  jv = OnlyTouchButtonRecognizer__clinit()
  this = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
  jv = OnlyTouchButtonRecognizer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0) then
    jv = OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1)
  end if
  return 0
  return 0
end function
function OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this) != 0) then
    jv = OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
  end if
  if (jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0) then return 0 end if
  return 0
  return 0
end function
function OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this) != 0) then
    jv = jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

