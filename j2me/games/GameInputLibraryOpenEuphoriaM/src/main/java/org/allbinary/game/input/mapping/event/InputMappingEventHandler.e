-- jpackage org.allbinary.game.input.mapping.event
-- jclass InputMappingEventHandler extends BasicEventHandler
-- jglobal InputMappingEventHandler__sinit 0
-- jglobal InputMappingEventHandler__sv_gameKeyEventHandler 0
function InputMappingEventHandler__sget_gameKeyEventHandler()
  jv = InputMappingEventHandler__clinit()
  return InputMappingEventHandler__sv_gameKeyEventHandler
  return 0
end function
function InputMappingEventHandler__sset_gameKeyEventHandler(atom v)
  jv = InputMappingEventHandler__clinit()
  InputMappingEventHandler__sv_gameKeyEventHandler = v
  return v
  return 0
end function
function InputMappingEventHandler__clinit()
  if (InputMappingEventHandler__sinit != 0) then return 0 end if
  InputMappingEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0()
  return 0
  return 0
end function
function InputMappingEventHandler__initFields(atom this)
  return 0
  return 0
end function
function InputMappingEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputMappingEventHandler__initFields(this)
  return 0
  return 0
end function
function InputMappingEventHandler__new_0()
  atom this = 0
  jv = InputMappingEventHandler__clinit()
  this = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
  jv = InputMappingEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputMappingEventHandler__s_getInstance_0()
  jv = InputMappingEventHandler__clinit()
  return InputMappingEventHandler__sget_gameKeyEventHandler()
  return 0
  return 0
end function
function InputMappingEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_inputMappingEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_inputMappingEventListenerInterface = l_eventListenerInterface
  jv = jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

