-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
-- jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
-- jglobal GameInputMotionEventProcessorAPI5__sinit 0
-- jglobal GameInputMotionEventProcessorAPI5__sv_instance 0
function GameInputMotionEventProcessorAPI5__sget_instance()
  jv = GameInputMotionEventProcessorAPI5__clinit()
  return GameInputMotionEventProcessorAPI5__sv_instance
  return 0
end function
function GameInputMotionEventProcessorAPI5__sset_instance(atom v)
  jv = GameInputMotionEventProcessorAPI5__clinit()
  GameInputMotionEventProcessorAPI5__sv_instance = v
  return v
  return 0
end function
function GameInputMotionEventProcessorAPI5__clinit()
  if (GameInputMotionEventProcessorAPI5__sinit != 0) then return 0 end if
  GameInputMotionEventProcessorAPI5__sinit = 1
  jv = BaseGameInputMotionEventProcessor__clinit()
  GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function GameInputMotionEventProcessorAPI5__initFields(atom this)
  jv = GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMotionEventProcessorAPI5__s_getInstance_0()
  jv = GameInputMotionEventProcessorAPI5__clinit()
  if ((GameInputMotionEventProcessorAPI5__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return GameInputMotionEventProcessorAPI5__sget_instance()
  return 0
  return 0
end function
function GameInputMotionEventProcessorAPI5__init_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N69629 = 0
  jv = BaseGameInputMotionEventProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameInputMotionEventProcessorAPI5__initFields(this)
  l_size = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this, jr_newArray(l_size))
  if (jexc != 0) then return 0 end if
  jv = GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, l_size)
  l_index = 0
  jfirst_N69629 = 1
  while 1 do
    if (not jfirst_N69629) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69629 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMotionEventProcessorAPI5__new_0()
  atom this = 0
  jv = GameInputMotionEventProcessorAPI5__clinit()
  this = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)
  jv = GameInputMotionEventProcessorAPI5__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputMotionEventProcessorAPI5__m_isValid_1__pI(atom this, atom p_pointerId)
  atom l_pointerId = 0, l_message = 0
  l_pointerId = p_pointerId
  if ((l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this)) != 0) then
    l_message = jr_str(jls_d175c01610f47e9f)
    jv = ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this)
    if (jexc != 0) then return 0 end if
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function GameInputMotionEventProcessorAPI5__m_process_1__pO(atom this, atom p_motionEvent)
  atom l_motionEvent = 0, l_action = 0, l_total = 0, l_message = 0, l_totalMinusOne = 0, l_pointerIndex = 0, jfirst_N71572 = 0, l_pointerId = 0, l_scalableListener = 0, l_x = 0, l_y = 0, jt_0 = 0, jfirst_N70985 = 0, jfirst_N70406 = 0, jt_1 = 0, l_e = 0
  l_motionEvent = p_motionEvent
  while 1 do
    l_action = jm_getAction_0(l_motionEvent)
    if (jexc != 0) then exit end if
    l_total = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this))
    if ((l_total > jm_getPointerCount_0(l_motionEvent)) != 0) then
      l_total = jm_getPointerCount_0(l_motionEvent)
      if (jexc != 0) then exit end if
    else
      l_message = jr_str(jls_a79485d406380543)
      jv = ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this)
      if (jexc != 0) then exit end if
    end if
    l_totalMinusOne = ji((l_total - 1))
    if ((l_action = MotionEvent__sget_ACTION_DOWN()) != 0) then
      l_pointerIndex = l_totalMinusOne
      jfirst_N71572 = 1
      while 1 do
        if (not jfirst_N71572) then
          l_pointerIndex = ji((l_pointerIndex - 1))
        end if
        jfirst_N71572 = 0
        if (not ((l_pointerIndex >= 0) != 0)) then exit end if
        l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
        if (jexc != 0) then exit end if
        if (jm_isValid_1__hI(this, l_pointerId) != 0) then
          l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
          if (jexc != 0) then exit end if
          l_x = ji(jd2f(jd(jr_ddiv(jf(ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
          if (jexc != 0) then exit end if
          l_y = ji(jd2f(jd(jr_ddiv(jf(ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
          if (jexc != 0) then exit end if
          jv = jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
    else
      jt_0 = ((l_action = MotionEvent__sget_ACTION_UP()) != 0)
      if not jt_0 then
        jt_0 = ((l_action = MotionEvent__sget_ACTION_CANCEL()) != 0)
      end if
      if (jt_0 != 0) then
        l_pointerIndex = l_totalMinusOne
        jfirst_N70985 = 1
        while 1 do
          if (not jfirst_N70985) then
            l_pointerIndex = ji((l_pointerIndex - 1))
          end if
          jfirst_N70985 = 0
          if (not ((l_pointerIndex >= 0) != 0)) then exit end if
          l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
          if (jexc != 0) then exit end if
          if (jm_isValid_1__hI(this, l_pointerId) != 0) then
            l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
            if (jexc != 0) then exit end if
            l_x = ji(jd2f(jd(jr_ddiv(jf(ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
            if (jexc != 0) then exit end if
            l_y = ji(jd2f(jd(jr_ddiv(jf(ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
            if (jexc != 0) then exit end if
            jv = jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            if (jexc != 0) then exit end if
          end if
        end while
        if (jexc != 0) then exit end if
      else
        if ((l_action = MotionEvent__sget_ACTION_MOVE()) != 0) then
          l_pointerIndex = l_totalMinusOne
          jfirst_N70406 = 1
          while 1 do
            if (not jfirst_N70406) then
              l_pointerIndex = ji((l_pointerIndex - 1))
            end if
            jfirst_N70406 = 0
            if (not ((l_pointerIndex >= 0) != 0)) then exit end if
            l_pointerId = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
            if (jexc != 0) then exit end if
            if (jm_isValid_1__hI(this, l_pointerId) != 0) then
              l_scalableListener = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
              if (jexc != 0) then exit end if
              l_x = ji(jd2f(jd(jr_ddiv(jf(ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
              if (jexc != 0) then exit end if
              l_y = ji(jd2f(jd(jr_ddiv(jf(ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))), jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
              if (jexc != 0) then exit end if
              jv = jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
              if (jexc != 0) then exit end if
            end if
          end while
          if (jexc != 0) then exit end if
        end if
      end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a79485d406380543 76,111,103,32,116,104,97,116,32,65,110,100,114,111,105,100,32,104,97,115,32,109,111,114,101,32,112,111,105,110,116,101,114,115,32,116,104,97,110,32,73,32,104,97,118,101,32,101,120,112,101,99,116,101,100,32,115,111,32,105,110,99,114,101,97,115,101,32,105,116,32,109,111,116,105,111,110,69,118,101,110,116,46,103,101,116,80,111,105,110,116,101,114,67,111,117,110,116,40,41,58,32
-- jstr jls_d175c01610f47e9f 76,111,103,32,116,104,97,116,32,116,104,101,32,112,111,105,110,116,101,114,32,73,100,115,32,97,114,101,32,110,111,116,32,119,104,97,116,32,119,111,117,108,100,32,98,101,32,101,120,112,101,99,116,101,100,32,111,114,32,65,110,100,114,111,105,100,32,104,97,115,32,109,111,114,101,32,116,104,97,110,32,119,104,97,116,32,73,32,115,101,116,32,109,121,32,115,116,117,102,102,32,116,111,32,115,117,112,112,111,114,116,32,112,111,105,110,116,101,114,73,100,58,32

