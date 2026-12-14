-- jpackage org.allbinary.logic.util.event.handler
-- jclass BasicEventHandler extends Object implements BasicEventHandlerInterface
-- jfield BasicEventHandler logUtil eventListenerInterfaceList
-- jglobal BasicEventHandler__sinit 0
-- jglobal BasicEventHandler__sv_PERFORMANCE_MESSAGE 0
function BasicEventHandler__sget_PERFORMANCE_MESSAGE()
  jv = BasicEventHandler__clinit()
  return BasicEventHandler__sv_PERFORMANCE_MESSAGE
  return 0
end function
function BasicEventHandler__sset_PERFORMANCE_MESSAGE(atom v)
  jv = BasicEventHandler__clinit()
  BasicEventHandler__sv_PERFORMANCE_MESSAGE = v
  return v
  return 0
end function
function BasicEventHandler__clinit()
  if (BasicEventHandler__sinit != 0) then return 0 end if
  BasicEventHandler__sinit = 1
  jv = Object__clinit()
  BasicEventHandler__sv_PERFORMANCE_MESSAGE = jr_str(jls_24e6e0ff3988abad)
  return 0
  return 0
end function
function BasicEventHandler__initFields(atom this)
  jv = BasicEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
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
function BasicEventHandler__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_LISTENER = 0, l_eventListenerInterface = 0, l_index = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_LISTENER = jr_str(jls_fa7c998954452c4d)
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f4ad4d160800ff58))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this)))
  if (jexc != 0) then return 0 end if
  l_eventListenerInterface = 0
  l_index = 0
  while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) != 0) do
    while 1 do
      l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_LISTENER)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xEventListenerInterface(StringUtil__s_getInstance_0(), l_eventListenerInterface))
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
      if (jexc != 0) then exit end if
      jv = jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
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
function BasicEventHandler__m_removeAllListeners_0(atom this)
  jv = BasicEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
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
  atom l_eventObject = 0, l_index = 0, l_eventListenerInterface = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_eventObject = p_eventObject
  l_index = 0
  l_eventListenerInterface = 0
  while ((l_index < jm_size_0(BasicEventHandler__uget_eventListenerInterfaceList(this))) != 0) do
    while 1 do
      l_eventListenerInterface = jr_aget(jgetf_objectArray(BasicEventHandler__uget_eventListenerInterfaceList(this)), l_index)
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
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_put_4__hSOSU(BasicEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
-- jstr jls_24e6e0ff3988abad 85,115,101,32,67,117,115,116,111,109,32,111,110,69,118,101,110,116,32,77,101,116,104,111,100,115,32,102,111,114,32,110,101,101,100,101,100,32,111,112,116,105,109,105,122,97,116,105,111,110
-- jstr jls_f4ad4d160800ff58 84,111,116,97,108,32,76,105,115,116,101,110,101,114,115,58,32
-- jstr jls_fa7c998954452c4d 32,76,105,115,116,101,110,101,114,58,32

