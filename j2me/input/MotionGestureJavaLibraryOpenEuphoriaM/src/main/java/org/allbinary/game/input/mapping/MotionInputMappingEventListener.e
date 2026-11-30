-- jpackage org.allbinary.game.input.mapping
-- jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
-- jglobal MotionInputMappingEventListener__sinit 0
function MotionInputMappingEventListener__clinit()
  if (MotionInputMappingEventListener__sinit != 0) then return 0 end if
  MotionInputMappingEventListener__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionInputMappingEventListener__initFields(atom this)
  return 0
  return 0
end function
function MotionInputMappingEventListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MotionInputMappingEventListener__initFields(this)
  return 0
end function
function MotionInputMappingEventListener__new_0()
  atom this = 0
  jv = MotionInputMappingEventListener__clinit()
  this = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
  jv = MotionInputMappingEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionInputMappingEventListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionInputMappingEventListener__m_onInputMappingEvent_1__pO(atom this, atom p_inputMappingEvent)
  atom l_inputMappingEvent = 0
  l_inputMappingEvent = p_inputMappingEvent
  jv = jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

