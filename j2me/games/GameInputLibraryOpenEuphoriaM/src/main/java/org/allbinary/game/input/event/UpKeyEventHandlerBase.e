-- jpackage org.allbinary.game.input.event
-- jclass UpKeyEventHandlerBase extends BasicEventHandler
-- jfield UpKeyEventHandlerBase list
-- jglobal UpKeyEventHandlerBase__sinit 0
-- jglobal UpKeyEventHandlerBase__sv_TOTAL_LISTENERS 0
function UpKeyEventHandlerBase__sget_TOTAL_LISTENERS()
  jv = UpKeyEventHandlerBase__clinit()
  return UpKeyEventHandlerBase__sv_TOTAL_LISTENERS
  return 0
end function
function UpKeyEventHandlerBase__sset_TOTAL_LISTENERS(atom v)
  jv = UpKeyEventHandlerBase__clinit()
  UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
  return v
  return 0
end function
-- jglobal UpKeyEventHandlerBase__sv_LISTENER_LABEL 0
function UpKeyEventHandlerBase__sget_LISTENER_LABEL()
  jv = UpKeyEventHandlerBase__clinit()
  return UpKeyEventHandlerBase__sv_LISTENER_LABEL
  return 0
end function
function UpKeyEventHandlerBase__sset_LISTENER_LABEL(atom v)
  jv = UpKeyEventHandlerBase__clinit()
  UpKeyEventHandlerBase__sv_LISTENER_LABEL = v
  return v
  return 0
end function
function UpKeyEventHandlerBase__clinit()
  if (UpKeyEventHandlerBase__sinit != 0) then return 0 end if
  UpKeyEventHandlerBase__sinit = 1
  jv = BasicEventHandler__clinit()
  UpKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jls_d8372052baa080bf)
  UpKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jls_d90c4a194b134202)
  return 0
  return 0
end function
function UpKeyEventHandlerBase__initFields(atom this)
  jv = UpKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpKeyEventHandlerBase__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UpKeyEventHandlerBase__initFields(this)
  return 0
  return 0
end function
function UpKeyEventHandlerBase__new_0()
  atom this = 0
  jv = UpKeyEventHandlerBase__clinit()
  this = jnew(jcid_UpKeyEventHandlerBase, jsize_UpKeyEventHandlerBase)
  jv = UpKeyEventHandlerBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpKeyEventHandlerBase__m_addListener_1__pO(atom this, atom p_playerGameInput)
  atom l_playerGameInput = 0
  l_playerGameInput = p_playerGameInput
  if (((jm_contains_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xPlayerGameInput(UpKeyEventHandlerBase__uget_list(this), l_playerGameInput)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function UpKeyEventHandlerBase__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(UpKeyEventHandlerBase__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpKeyEventHandlerBase__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(UpKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpKeyEventHandlerBase__m_fireEventForInteger_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N68218 = 0, l_playerGameInput = 0, jt_0 = 0, l_e = 0, l_eventListenerInterface = 0, jt_1 = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(UpKeyEventHandlerBase__uget_list(this))
  jfirst_N68218 = 1
  while 1 do
    jfirst_N68218 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_playerGameInput = jr_aget(jgetf_objectArray(UpKeyEventHandlerBase__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onUpKeyEvent_1__hO__xInteger(l_playerGameInput, l_eventObject)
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
      jv = jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_eventListenerInterface = 0
  while ((l_index < jm_size_0(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) != 0) do
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_processForInteger_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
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
      jv = jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpKeyEventHandlerBase__m_processForInteger_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_upKeyEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_upKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onUpKeyEvent_1__hO__xInteger(l_upKeyEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpKeyEventHandlerBase__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_index = 0, jfirst_N69328 = 0, l_eventListenerInterface = 0, jt_0 = 0, l_e = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_TOTAL_LISTENERS())
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(UpKeyEventHandlerBase__uget_list(this)))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69328 = 1
  while 1 do
    if (not jfirst_N69328) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69328 = 0
    if (not ((l_index < jm_size_0(UpKeyEventHandlerBase__uget_list(this))) != 0)) then exit end if
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(UpKeyEventHandlerBase__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, UpKeyEventHandlerBase__sget_LISTENER_LABEL())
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
      jv = jm_put_4__hSOSU(UpKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(UpKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(UpKeyEventHandlerBase__uget_commonStrings(this)), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_d8372052baa080bf 32,84,111,116,97,108,32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,32,76,105,115,116,101,110,101,114,115,58,32
-- jstr jls_d90c4a194b134202 32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,32,76,105,115,116,101,110,101,114,58,32

