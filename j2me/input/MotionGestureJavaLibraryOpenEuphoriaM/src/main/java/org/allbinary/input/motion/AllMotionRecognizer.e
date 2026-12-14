-- jpackage org.allbinary.input.motion
-- jclass AllMotionRecognizer extends MotionRecognizer
-- jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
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
-- jglobal AllMotionRecognizer__sv_pointCircularPool 0
function AllMotionRecognizer__sget_pointCircularPool()
  jv = AllMotionRecognizer__clinit()
  return AllMotionRecognizer__sv_pointCircularPool
  return 0
end function
function AllMotionRecognizer__sset_pointCircularPool(atom v)
  jv = AllMotionRecognizer__clinit()
  AllMotionRecognizer__sv_pointCircularPool = v
  return v
  return 0
end function
function AllMotionRecognizer__clinit()
  if (AllMotionRecognizer__sinit != 0) then return 0 end if
  AllMotionRecognizer__sinit = 1
  jv = MotionRecognizer__clinit()
  AllMotionRecognizer__sv_index = 0
  AllMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
  return 0
  return 0
end function
function AllMotionRecognizer__initFields(atom this)
  jv = AllMotionRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllMotionRecognizer__uset_touchButtonProcessing(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllMotionRecognizer__init_0(atom this)
  jv = MotionRecognizer__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllMotionRecognizer__initFields(this)
  jv = AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1)))
  jv = AllMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(AllMotionRecognizer__uget_id(this)))
  if (jexc != 0) then return 0 end if
  jv = AllMotionRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
  if (jexc != 0) then return 0 end if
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
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0, l_point = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0) then
    jv = AllMotionRecognizer__uset_touchButtonProcessing(this, 1)
  end if
  if (((AllMotionRecognizer__uget_touchButtonProcessing(this) != 0) = 0) != 0) then
    l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    if (jexc != 0) then return 0 end if
    jv = jm_setX_1__hI(l_point, l_x)
    if (jexc != 0) then return 0 end if
    jv = jm_setY_1__hI(l_point, l_y)
    if (jexc != 0) then return 0 end if
    jv = jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0, l_point = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (jm_releaseTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) != 0) then
  end if
  if (((AllMotionRecognizer__uget_touchButtonProcessing(this) != 0) = 0) != 0) then
    l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    if (jexc != 0) then return 0 end if
    jv = jm_setX_1__hI(l_point, l_x)
    if (jexc != 0) then return 0 end if
    jv = jm_setY_1__hI(l_point, l_y)
    if (jexc != 0) then return 0 end if
    jv = jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc != 0) then return 0 end if
  end if
  if (AllMotionRecognizer__uget_touchButtonProcessing(this) != 0) then
    jv = AllMotionRecognizer__uset_touchButtonProcessing(this, 0)
  end if
  return 0
  return 0
end function
function AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0, l_point = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  if (AllMotionRecognizer__uget_touchButtonProcessing(this) != 0) then
    jv = jm_pressTouchButtonInput_3__hIII(AllMotionRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
    if (jexc != 0) then return 0 end if
  end if
  if (((AllMotionRecognizer__uget_touchButtonProcessing(this) != 0) = 0) != 0) then
    l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    if (jexc != 0) then return 0 end if
    jv = jm_setX_1__hI(l_point, l_x)
    if (jexc != 0) then return 0 end if
    jv = jm_setY_1__hI(l_point, l_y)
    if (jexc != 0) then return 0 end if
    jv = jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0, jt_0 = 0, l_point = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  jt_0 = ((l_x != AllMotionRecognizer__uget_lastX(this)) != 0)
  if not jt_0 then
    jt_0 = ((l_y != AllMotionRecognizer__uget_lastY(this)) != 0)
  end if
  if (jt_0 != 0) then
    jv = AllMotionRecognizer__uset_lastX(this, l_x)
    jv = AllMotionRecognizer__uset_lastY(this, l_y)
    l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
    if (jexc != 0) then return 0 end if
    jv = jm_setX_1__hI(l_point, l_x)
    if (jexc != 0) then return 0 end if
    jv = jm_setY_1__hI(l_point, l_y)
    if (jexc != 0) then return 0 end if
    jv = jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0, l_point = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  l_point = jm_getNextInstance_0(AllMotionRecognizer__sget_pointCircularPool())
  if (jexc != 0) then return 0 end if
  jv = jm_setX_1__hI(l_point, l_x)
  if (jexc != 0) then return 0 end if
  jv = jm_setY_1__hI(l_point, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int(AllMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllMotionRecognizer__m_getMotionGestureRecognizer_0(atom this)
  return AllMotionRecognizer__uget_motionGestureRecognizer(this)
  return 0
  return 0
end function

