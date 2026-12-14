-- jpackage org.allbinary.android.input.motion.event
-- jclass AnalogControllerConfigurationEventHandler extends BasicEventHandler
-- jfield AnalogControllerConfigurationEventHandler list
-- jglobal AnalogControllerConfigurationEventHandler__sinit 0
-- jglobal AnalogControllerConfigurationEventHandler__sv_instance 0
function AnalogControllerConfigurationEventHandler__sget_instance()
  jv = AnalogControllerConfigurationEventHandler__clinit()
  return AnalogControllerConfigurationEventHandler__sv_instance
  return 0
end function
function AnalogControllerConfigurationEventHandler__sset_instance(atom v)
  jv = AnalogControllerConfigurationEventHandler__clinit()
  AnalogControllerConfigurationEventHandler__sv_instance = v
  return v
  return 0
end function
function AnalogControllerConfigurationEventHandler__clinit()
  if (AnalogControllerConfigurationEventHandler__sinit != 0) then return 0 end if
  AnalogControllerConfigurationEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  AnalogControllerConfigurationEventHandler__sv_instance = AnalogControllerConfigurationEventHandler__new_0()
  return 0
  return 0
end function
function AnalogControllerConfigurationEventHandler__initFields(atom this)
  jv = AnalogControllerConfigurationEventHandler__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnalogControllerConfigurationEventHandler__s_getInstance_0()
  jv = AnalogControllerConfigurationEventHandler__clinit()
  return AnalogControllerConfigurationEventHandler__sget_instance()
  return 0
  return 0
end function
function AnalogControllerConfigurationEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AnalogControllerConfigurationEventHandler__initFields(this)
  return 0
  return 0
end function
function AnalogControllerConfigurationEventHandler__new_0()
  atom this = 0
  jv = AnalogControllerConfigurationEventHandler__clinit()
  this = jnew(jcid_AnalogControllerConfigurationEventHandler, jsize_AnalogControllerConfigurationEventHandler)
  jv = AnalogControllerConfigurationEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnalogControllerConfigurationEventHandler__m_addListener_1__pO(atom this, atom p_analogControllerConfigurationEventListenerInterface)
  atom l_analogControllerConfigurationEventListenerInterface = 0
  l_analogControllerConfigurationEventListenerInterface = p_analogControllerConfigurationEventListenerInterface
  if (((jm_contains_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xAnalogControllerConfigurationEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_analogControllerConfigurationEventListenerInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AnalogControllerConfigurationEventHandler__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(AnalogControllerConfigurationEventHandler__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnalogControllerConfigurationEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(AnalogControllerConfigurationEventHandler__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnalogControllerConfigurationEventHandler__m_fireEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N67668 = 0, l_playerGameInput = 0, jt_0 = 0, l_e = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(AnalogControllerConfigurationEventHandler__uget_list(this))
  jfirst_N67668 = 1
  while 1 do
    jfirst_N67668 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_playerGameInput = jr_aget(jgetf_objectArray(AnalogControllerConfigurationEventHandler__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_playerGameInput, l_eventObject)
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
      jv = jm_put_4__hSOSU(AnalogControllerConfigurationEventHandler__uget_logUtil(this), jgetf_EXCEPTION(AnalogControllerConfigurationEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnalogControllerConfigurationEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_analogControllerConfigurationEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_analogControllerConfigurationEventListenerInterface = l_eventListenerInterface
  jv = jm_onAnalogControllerConfigurationEvent_1__hO__xAnalogControllerConfigurationEvent(l_analogControllerConfigurationEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

