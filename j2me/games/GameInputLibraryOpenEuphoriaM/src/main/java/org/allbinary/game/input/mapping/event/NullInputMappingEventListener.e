-- jpackage org.allbinary.game.input.mapping.event
-- jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
-- jglobal NullInputMappingEventListener__sinit 0
-- jglobal NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER 0
function NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER()
  jv = NullInputMappingEventListener__clinit()
  return NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
  return 0
end function
function NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(atom v)
  jv = NullInputMappingEventListener__clinit()
  NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v
  return v
  return 0
end function
function NullInputMappingEventListener__clinit()
  if (NullInputMappingEventListener__sinit != 0) then return 0 end if
  NullInputMappingEventListener__sinit = 1
  jv = Object__clinit()
  NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0()
  return 0
  return 0
end function
function NullInputMappingEventListener__initFields(atom this)
  return 0
  return 0
end function
function NullInputMappingEventListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullInputMappingEventListener__initFields(this)
  return 0
end function
function NullInputMappingEventListener__new_0()
  atom this = 0
  jv = NullInputMappingEventListener__clinit()
  this = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener)
  jv = NullInputMappingEventListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullInputMappingEventListener__m_onInputMappingEvent_1__pO(atom this, atom p_inputMappingEvent)
  atom l_inputMappingEvent = 0
  l_inputMappingEvent = p_inputMappingEvent
  return 0
  return 0
end function
function NullInputMappingEventListener__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  return 0
  return 0
end function

