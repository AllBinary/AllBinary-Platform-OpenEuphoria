-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureRecognizer extends Object
-- jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
-- jglobal MotionGestureRecognizer__sinit 0
function MotionGestureRecognizer__clinit()
  if (MotionGestureRecognizer__sinit != 0) then return 0 end if
  MotionGestureRecognizer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionGestureRecognizer__initFields(atom this)
  jv = MotionGestureRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MotionGestureRecognizer__uset_j2seMath(this, J2SEMath__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MotionGestureRecognizer__uset_origin(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this))
  if (jexc != 0) then return 0 end if
  jv = MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this))
  if (jexc != 0) then return 0 end if
  jv = MotionGestureRecognizer__uset_line(this, Line__new_2(MotionGestureRecognizer__uget_origin(this), MotionGestureRecognizer__uget_origin(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionGestureRecognizer__init_1(atom this, atom p_id)
  atom l_id = 0, l_motionGesturesHandler = 0, l_movedMotionGesturesHandler = 0, l_scrolledMotionGesturesHandler = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_id = p_id
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureRecognizer__initFields(this)
  jv = MotionGestureRecognizer__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(l_id))
  if (jexc != 0) then return 0 end if
  l_motionGesturesHandler = BasicEventHandler__new_0()
  if (jexc != 0) then return 0 end if
  l_movedMotionGesturesHandler = l_motionGesturesHandler
  l_scrolledMotionGesturesHandler = l_motionGesturesHandler
  while 1 do
    l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_movedMotionGesturesHandler = MovedMotionGesturesHandler__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_scrolledMotionGesturesHandler = ScrolledMotionGesturesHandler__s_getInstance_0()
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  jv = MotionGestureRecognizer__uset_motionGesturesHandler(this, l_motionGesturesHandler)
  jv = MotionGestureRecognizer__uset_movedMotionGesturesHandler(this, l_movedMotionGesturesHandler)
  jv = MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this, l_scrolledMotionGesturesHandler)
  return 0
  return 0
end function
function MotionGestureRecognizer__new_1(atom p_id)
  atom this = 0
  jv = MotionGestureRecognizer__clinit()
  this = jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer)
  jv = MotionGestureRecognizer__init_1(this, p_id)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII(atom this, atom p_current, atom p_deviceId, atom p_button)
  atom l_current = 0, l_deviceId = 0, l_button = 0, l_event = 0
  l_current = p_current
  l_deviceId = p_deviceId
  l_button = p_button
  jv = MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this))
  jv = MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this))
  l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event)
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII(atom this, atom p_current, atom p_deviceId, atom p_button)
  atom l_current = 0, l_deviceId = 0, l_button = 0, l_event = 0
  l_current = p_current
  l_deviceId = p_deviceId
  l_button = p_button
  l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event)
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII(atom this, atom p_current, atom p_deviceId, atom p_buttonMask)
  atom l_current = 0, l_deviceId = 0, l_buttonMask = 0, jt_0 = 0, l_minimumMotionGesture = 0, jt_1 = 0, l_gradient = 0, l_absGradient = 0, l_conf = 0, l_touchMotionGestureFactory = 0, l_newMotionGesture = 0, l_diagonalToleranceHigher = 0, l_diagonalToleranceLower = 0, l_event = 0
  l_current = p_current
  l_deviceId = p_deviceId
  l_buttonMask = p_buttonMask
  jt_0 = ((MotionGestureRecognizer__uget_previous(this) = MotionGestureRecognizer__uget_origin(this)) != 0)
  if not jt_0 then
    jt_0 = ((MotionGestureRecognizer__uget_intermediate(this) = MotionGestureRecognizer__uget_origin(this)) != 0)
  end if
  if (jt_0 != 0) then
    jv = MotionGestureRecognizer__uset_previous(this, l_current)
    jv = MotionGestureRecognizer__uset_intermediate(this, l_current)
    return 0
  end if
  jv = jm_setP1_1__hO(MotionGestureRecognizer__uget_line(this), MotionGestureRecognizer__uget_previous(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setP2_1__hO__xGPoint(MotionGestureRecognizer__uget_line(this), l_current)
  if (jexc != 0) then return 0 end if
  l_minimumMotionGesture = jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_1 = ((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)))) < l_minimumMotionGesture) != 0)
  if jt_1 then
    jt_1 = ((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this)))) < l_minimumMotionGesture) != 0)
  end if
  if (jt_1 != 0) then
    jv = MotionGestureRecognizer__uset_intermediate(this, l_current)
    return 0
  end if
  l_gradient = jm_getGradient_0(MotionGestureRecognizer__uget_line(this))
  if (jexc != 0) then return 0 end if
  l_absGradient = jl2d(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(l_gradient)))
  if (jexc != 0) then return 0 end if
  l_conf = MotionGestureConfigurationFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_newMotionGesture = jgetf_NO_MOTION(l_touchMotionGestureFactory)
  l_diagonalToleranceHigher = 4622945017495814144
  l_diagonalToleranceLower = 4622945017495814144
  if (jm_isDiagonalMotionGestureAllowed_0(l_conf) != 0) then
    l_diagonalToleranceHigher = jl2d(ji((90 - jm_getDiagonalTolerance_0(l_conf))))
    if (jexc != 0) then return 0 end if
    l_diagonalToleranceLower = jl2d(jm_getDiagonalTolerance_0(l_conf))
    if (jexc != 0) then return 0 end if
  end if
  if ((jf(l_absGradient) > jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceHigher)))) != 0) then
    if ((jf(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this))) > jf(0)) != 0) then
      l_newMotionGesture = jgetf_UP(l_touchMotionGestureFactory)
    else
      l_newMotionGesture = jgetf_DOWN(l_touchMotionGestureFactory)
    end if
  else
    if ((jf(l_absGradient) < jf(Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceLower)))) != 0) then
      if ((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(0)) != 0) then
        l_newMotionGesture = jgetf_LEFT(l_touchMotionGestureFactory)
      else
        l_newMotionGesture = jgetf_RIGHT(l_touchMotionGestureFactory)
      end if
    else
      if ((jf(l_gradient) > jf(0)) != 0) then
        if ((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(0)) != 0) then
          l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory)
        else
          l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory)
        end if
      else
        if ((jf(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this))) > jf(0)) != 0) then
          l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory)
        else
          l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory)
        end if
      end if
    end if
  end if
  jv = MotionGestureRecognizer__uset_previous(this, l_current)
  jv = MotionGestureRecognizer__uset_intermediate(this, l_current)
  l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture)
  if (jexc != 0) then return 0 end if
  jv = jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII(atom this, atom p_current, atom p_deviceId, atom p_button)
  atom l_current = 0, l_deviceId = 0, l_button = 0, l_event = 0
  l_current = p_current
  l_deviceId = p_deviceId
  l_button = p_button
  l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_movedMotionGesturesHandler(this), l_event)
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII(atom this, atom p_current, atom p_deviceId, atom p_button)
  atom l_current = 0, l_deviceId = 0, l_button = 0, l_touchMotionGestureFactory = 0, l_newMotionGesture = 0, l_event = 0
  l_current = p_current
  l_deviceId = p_deviceId
  l_button = p_button
  l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_newMotionGesture = jgetf_NO_MOTION(l_touchMotionGestureFactory)
  if ((l_button > 0) != 0) then
    l_newMotionGesture = jgetf_SCROLL_UP(l_touchMotionGestureFactory)
  else
    if ((l_button < 0) != 0) then
      l_newMotionGesture = jgetf_SCROLL_DOWN(l_touchMotionGestureFactory)
    end if
  end if
  l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture)
  if (jexc != 0) then return 0 end if
  jv = jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this), l_event)
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function MotionGestureRecognizer__m_getMotionGesturesHandler_0(atom this)
  return MotionGestureRecognizer__uget_motionGesturesHandler(this)
  return 0
  return 0
end function

