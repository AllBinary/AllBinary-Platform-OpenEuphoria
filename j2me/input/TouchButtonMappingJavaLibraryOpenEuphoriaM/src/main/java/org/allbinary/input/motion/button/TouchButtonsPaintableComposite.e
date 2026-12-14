-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
-- jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
-- jglobal TouchButtonsPaintableComposite__sinit 0
function TouchButtonsPaintableComposite__clinit()
  if (TouchButtonsPaintableComposite__sinit != 0) then return 0 end if
  TouchButtonsPaintableComposite__sinit = 1
  jv = ProcessPaintable__clinit()
  return 0
  return 0
end function
function TouchButtonsPaintableComposite__initFields(atom this)
  jv = TouchButtonsPaintableComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintableComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintableComposite__uset_timeHelper(this, TimeDelayHelper__new_1(250))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintableComposite__uset_released(this, 1)
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintableComposite__uset_METHOD_NAME(this, jr_str(jls_ba8e25c73b574916))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintableComposite__uset_RELEASE(this, jr_str(jls_6b8d8c50b92b7e95))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintableComposite__uset_FAST_REPEAT(this, jr_str(jls_f1b1c70ddbc3bc7e))
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintableComposite__uset_IGNORE(this, jr_str(jls_c9454b6a2a96d76f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsPaintableComposite__init_2(atom this, atom p_inputMappingInterface, atom p_basicColor)
  atom l_inputMappingInterface = 0, l_basicColor = 0
  l_inputMappingInterface = p_inputMappingInterface
  l_basicColor = p_basicColor
  jv = ProcessPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintableComposite__initFields(this)
  jv = TouchButtonsPaintableComposite__uset_inputMappingInterface(this, l_inputMappingInterface)
  jv = jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this, TouchButtonsMappingPaintable__new_1(l_basicColor))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsPaintableComposite__new_2(atom p_inputMappingInterface, atom p_basicColor)
  atom this = 0
  jv = TouchButtonsPaintableComposite__clinit()
  this = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
  jv = TouchButtonsPaintableComposite__init_2(this, p_inputMappingInterface, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonsPaintableComposite__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO(atom this, atom p_completeMotionGestureInputEvent)
  atom l_completeMotionGestureInputEvent = 0, l_touchMotionGestureFactory = 0, l_gameKeyCompleteMotionGestureInputEvent = 0, l_gameKey = 0, l_motionGestureInput = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
  while 1 do
    jv = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, jr_str(jls_ba8e25c73b574916))
    if (jexc != 0) then exit end if
    l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
    l_gameKey = jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent)
    if (jexc != 0) then exit end if
    l_motionGestureInput = jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent)
    if (jexc != 0) then exit end if
    if ((l_motionGestureInput = jgetf_RELEASED(l_touchMotionGestureFactory)) != 0) then
      jv = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_RELEASE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
      if (jexc != 0) then exit end if
      jv = TouchButtonsPaintableComposite__uset_released(this, 1)
      return 0
    end if
    jt_0 = ((l_motionGestureInput = jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) != 0)
    if jt_0 then
      jt_0 = (((jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this)) != 0) = 0) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
      if (jexc != 0) then exit end if
      return 0
    end if
    if (((TouchButtonsPaintableComposite__uget_released(this) != 0) = 0) != 0) then
      jv = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_IGNORE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
      if (jexc != 0) then exit end if
      return 0
    end if
    jv = TouchButtonsPaintableComposite__uset_released(this, 0)
    jv = jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a0884754bf51c9a8)), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(jls_6d8e8b9d1956d720)), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), l_motionGestureInput))), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
    if (jexc != 0) then exit end if
    jv = jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(this), l_gameKey, l_motionGestureInput)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsPaintableComposite__m_process_0(atom this)
  jv = jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_6b8d8c50b92b7e95 73,103,110,111,114,105,110,103,58,32,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,32,82,101,108,101,97,115,101
-- jstr jls_6d8e8b9d1956d720 32,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,58,32
-- jstr jls_a0884754bf51c9a8 71,97,109,101,75,101,121,58,32
-- jstr jls_ba8e25c73b574916 111,110,67,111,109,112,108,101,116,101,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,69,118,101,110,116
-- jstr jls_c9454b6a2a96d76f 73,103,110,111,114,105,110,103,58,32,85,110,116,105,108,32,82,101,108,101,97,115,101,100
-- jstr jls_f1b1c70ddbc3bc7e 73,103,110,111,114,105,110,103,58,32,77,111,116,105,111,110,71,101,115,116,117,114,101,73,110,112,117,116,32,82,101,112,101,97,116,101,100,32,84,111,32,81,117,105,99,107,108,121

