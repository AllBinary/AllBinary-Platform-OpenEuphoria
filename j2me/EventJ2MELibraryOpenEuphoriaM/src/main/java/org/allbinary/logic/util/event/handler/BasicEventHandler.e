-- jpackage org.allbinary.logic.util.event.handler
-- jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
-- jfield BasicEventHandler logUtil commonStrings eventStrings eventListenerInterfaceList
-- jglobal BasicEventHandler__sinit 0
function BasicEventHandler__clinit()
  if (BasicEventHandler__sinit != 0) then return 0 end if
  BasicEventHandler__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicEventHandler__initFields(atom this)
  jv = BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__uset_eventStrings(this, EventStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEventHandler__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__initFields(this)
  jv = BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEventHandler__new_0()
  atom this = 0
  jv = BasicEventHandler__clinit()
  this = jnew(jcid_BasicEventHandler, jsize_BasicEventHandler)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicEventHandler__m_removeAllListeners_0(atom this)
  jv = BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEventHandler__m_addListeners_1__pO(atom this, atom p_vector)
  atom l_vector = 0, l_eventListenerInterface = 0, l_size = 0, l_index = 0, jfirst_N68515 = 0
  l_vector = p_vector
  l_eventListenerInterface = 0
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68515 = 1
  while 1 do
    if (not jfirst_N68515) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68515 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEventHandler__m_removeListeners_1__pO(atom this, atom p_vector)
  atom l_vector = 0, l_eventListenerInterface = 0, l_size = 0, l_index = 0, jfirst_N68815 = 0
  l_vector = p_vector
  l_eventListenerInterface = 0
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68815 = 1
  while 1 do
    if (not jfirst_N68815) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68815 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEventHandler__m_addListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  if (((jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicEventHandler__m_addListenerInterface_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  if (((jm_contains_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicEventHandler__m_removeListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(BasicEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEventHandler__m_fireEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_index = 0, jt_0 = 0, l_e = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = 0
  l_index = 0
  while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) != 0) do
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_process_2__hOO__xAllBinaryEventObject_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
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
      jv = jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(BasicEventHandler__uget_eventStrings(this)), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_onEvent_1__hO__xAllBinaryEventObject(l_eventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEventHandler__m_getEventListenerInterfaceListP_0(atom this)
  return BasicEventHandler__uget_eventListenerInterfaceList(this)
  return 0
  return 0
end function
function BasicEventHandler__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_eventListenerInterface = 0, l_index = 0, jt_0 = 0, l_e = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LISTENERS(BasicEventHandler__uget_eventStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))
  if (jexc != 0) then return 0 end if
  l_eventListenerInterface = 0
  l_index = 0
  while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) != 0) do
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(BasicEventHandler__uget_eventListenerInterfaceList(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_LISTENER_LABEL(BasicEventHandler__uget_eventStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_eventListenerInterface))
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
      jv = jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(BasicEventHandler__uget_commonStrings(this)), this, jgetf_TOSTRING(BasicEventHandler__uget_commonStrings(this)), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function

