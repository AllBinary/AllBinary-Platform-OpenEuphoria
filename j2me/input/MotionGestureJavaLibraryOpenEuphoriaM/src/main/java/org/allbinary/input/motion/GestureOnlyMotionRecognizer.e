-- jpackage org.allbinary.input.motion
-- jclass GestureOnlyMotionRecognizer extends MotionRecognizer
-- jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
-- jglobal GestureOnlyMotionRecognizer__sinit 0
-- jglobal GestureOnlyMotionRecognizer__sv_index 0
function GestureOnlyMotionRecognizer__sget_index()
  jv = GestureOnlyMotionRecognizer__clinit()
  return GestureOnlyMotionRecognizer__sv_index
  return 0
end function
function GestureOnlyMotionRecognizer__sset_index(atom v)
  jv = GestureOnlyMotionRecognizer__clinit()
  GestureOnlyMotionRecognizer__sv_index = v
  return v
  return 0
end function
-- jglobal GestureOnlyMotionRecognizer__sv_pointCircularPool 0
function GestureOnlyMotionRecognizer__sget_pointCircularPool()
  jv = GestureOnlyMotionRecognizer__clinit()
  return GestureOnlyMotionRecognizer__sv_pointCircularPool
  return 0
end function
function GestureOnlyMotionRecognizer__sset_pointCircularPool(atom v)
  jv = GestureOnlyMotionRecognizer__clinit()
  GestureOnlyMotionRecognizer__sv_pointCircularPool = v
  return v
  return 0
end function
function GestureOnlyMotionRecognizer__clinit()
  if (GestureOnlyMotionRecognizer__sinit != 0) then return 0 end if
  GestureOnlyMotionRecognizer__sinit = 1
  jv = MotionRecognizer__clinit()
  GestureOnlyMotionRecognizer__sv_index = 0
  GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
  return 0
  return 0
end function
function GestureOnlyMotionRecognizer__initFields(atom this)
  return 0
  return 0
end function
function GestureOnlyMotionRecognizer__init_0(atom this)
  jv = MotionRecognizer__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GestureOnlyMotionRecognizer__initFields(this)
  jv = GestureOnlyMotionRecognizer__uset_id(this, ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index() + 1))) - 1)))
  jv = GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GestureOnlyMotionRecognizer__new_0()
  atom this = 0
  jv = GestureOnlyMotionRecognizer__clinit()
  this = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
  jv = GestureOnlyMotionRecognizer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0, l_point = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
  if (jexc != 0) then return 0 end if
  jv = jm_setX_1__hI(l_point, l_x)
  if (jexc != 0) then return 0 end if
  jv = jm_setY_1__hI(l_point, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0, l_point = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
  if (jexc != 0) then return 0 end if
  jv = jm_setX_1__hI(l_point, l_x)
  if (jexc != 0) then return 0 end if
  jv = jm_setY_1__hI(l_point, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(atom this, atom p_x, atom p_y, atom p_deviceId, atom p_modifiers)
  atom l_x = 0, l_y = 0, l_deviceId = 0, l_modifiers = 0, l_point = 0
  l_x = p_x
  l_y = p_y
  l_deviceId = p_deviceId
  l_modifiers = p_modifiers
  l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
  if (jexc != 0) then return 0 end if
  jv = jm_setX_1__hI(l_point, l_x)
  if (jexc != 0) then return 0 end if
  jv = jm_setY_1__hI(l_point, l_y)
  if (jexc != 0) then return 0 end if
  jv = jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

