-- jpackage org.allbinary.android.input.motion.api1
-- jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
-- jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
-- jglobal GameInputMotionEventProcessorAPI1__sinit 0
-- jglobal GameInputMotionEventProcessorAPI1__sv_instance 0
function GameInputMotionEventProcessorAPI1__sget_instance()
  jv = GameInputMotionEventProcessorAPI1__clinit()
  return GameInputMotionEventProcessorAPI1__sv_instance
  return 0
end function
function GameInputMotionEventProcessorAPI1__sset_instance(atom v)
  jv = GameInputMotionEventProcessorAPI1__clinit()
  GameInputMotionEventProcessorAPI1__sv_instance = v
  return v
  return 0
end function
function GameInputMotionEventProcessorAPI1__clinit()
  if (GameInputMotionEventProcessorAPI1__sinit != 0) then return 0 end if
  GameInputMotionEventProcessorAPI1__sinit = 1
  jv = BaseGameInputMotionEventProcessor__clinit()
  GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function GameInputMotionEventProcessorAPI1__initFields(atom this)
  jv = GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputMotionEventProcessorAPI1__s_getInstance_0()
  jv = GameInputMotionEventProcessorAPI1__clinit()
  if ((GameInputMotionEventProcessorAPI1__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return GameInputMotionEventProcessorAPI1__sget_instance()
  return 0
  return 0
end function
function GameInputMotionEventProcessorAPI1__init_0(atom this)
  jv = BaseGameInputMotionEventProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameInputMotionEventProcessorAPI1__initFields(this)
  return 0
  return 0
end function
function GameInputMotionEventProcessorAPI1__new_0()
  atom this = 0
  jv = GameInputMotionEventProcessorAPI1__clinit()
  this = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
  jv = GameInputMotionEventProcessorAPI1__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputMotionEventProcessorAPI1__m_process_1__pO(atom this, atom p_motionEvent)
  atom l_motionEvent = 0, l_x = 0, l_y = 0, l_action = 0, jt_0 = 0, jt_1 = 0, l_e = 0
  l_motionEvent = p_motionEvent
  while 1 do
    l_x = ji(jm_getX_0(l_motionEvent))
    if (jexc != 0) then exit end if
    l_y = ji(jm_getY_0(l_motionEvent))
    if (jexc != 0) then exit end if
    l_action = jm_getAction_0(l_motionEvent)
    if (jexc != 0) then exit end if
    if ((l_action = MotionEvent__sget_ACTION_DOWN()) != 0) then
      jv = jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
      if (jexc != 0) then exit end if
    else
      jt_0 = ((l_action = MotionEvent__sget_ACTION_UP()) != 0)
      if not jt_0 then
        jt_0 = ((l_action = MotionEvent__sget_ACTION_CANCEL()) != 0)
      end if
      if (jt_0 != 0) then
        jv = jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
        if (jexc != 0) then exit end if
      else
        if ((l_action = MotionEvent__sget_ACTION_MOVE()) != 0) then
          jv = jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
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
    jv = jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

