-- jpackage org.allbinary.game.input.event
-- jclass DownKeyEventHandlerBase extends BasicEventHandler
-- jfield DownKeyEventHandlerBase list
-- jglobal DownKeyEventHandlerBase__sinit 0
-- jglobal DownKeyEventHandlerBase__sv_TOTAL_LISTENERS 0
function DownKeyEventHandlerBase__sget_TOTAL_LISTENERS()
  jv = DownKeyEventHandlerBase__clinit()
  return DownKeyEventHandlerBase__sv_TOTAL_LISTENERS
  return 0
end function
function DownKeyEventHandlerBase__sset_TOTAL_LISTENERS(atom v)
  jv = DownKeyEventHandlerBase__clinit()
  DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
  return v
  return 0
end function
-- jglobal DownKeyEventHandlerBase__sv_LISTENER_LABEL 0
function DownKeyEventHandlerBase__sget_LISTENER_LABEL()
  jv = DownKeyEventHandlerBase__clinit()
  return DownKeyEventHandlerBase__sv_LISTENER_LABEL
  return 0
end function
function DownKeyEventHandlerBase__sset_LISTENER_LABEL(atom v)
  jv = DownKeyEventHandlerBase__clinit()
  DownKeyEventHandlerBase__sv_LISTENER_LABEL = v
  return v
  return 0
end function
function DownKeyEventHandlerBase__clinit()
  if (DownKeyEventHandlerBase__sinit != 0) then return 0 end if
  DownKeyEventHandlerBase__sinit = 1
  jv = BasicEventHandler__clinit()
  DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jls_d8372052baa080bf)
  DownKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jls_d90c4a194b134202)
  return 0
  return 0
end function
function DownKeyEventHandlerBase__initFields(atom this)
  jv = DownKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandlerBase__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownKeyEventHandlerBase__initFields(this)
  return 0
  return 0
end function
function DownKeyEventHandlerBase__new_0()
  atom this = 0
  jv = DownKeyEventHandlerBase__clinit()
  this = jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
  jv = DownKeyEventHandlerBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownKeyEventHandlerBase__m_addListener_1__pO(atom this, atom p_playerGameInput)
  atom l_playerGameInput = 0
  l_playerGameInput = p_playerGameInput
  if (((jm_contains_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xPlayerGameInput(DownKeyEventHandlerBase__uget_list(this), l_playerGameInput)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DownKeyEventHandlerBase__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(DownKeyEventHandlerBase__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandlerBase__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(DownKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandlerBase__m_fireEventI_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N68394 = 0, l_playerGameInput = 0, jt_0 = 0, l_e = 0, l_eventListenerInterface = 0, jt_1 = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
  jfirst_N68394 = 1
  while 1 do
    jfirst_N68394 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onDownKey_1__hO__xInteger(l_playerGameInput, l_eventObject)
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
      jv = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_eventListenerInterface = 0
  while ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) != 0) do
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_processI_2__hOO__xInteger_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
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
      jv = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_size = 0, l_index = 0, jfirst_N69144 = 0, l_playerGameInput = 0, jt_0 = 0, l_e = 0, l_eventListenerInterface = 0, jt_1 = 0
  l_eventObject = p_eventObject
  l_size = jm_size_0(DownKeyEventHandlerBase__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_index = l_size
  jfirst_N69144 = 1
  while 1 do
    jfirst_N69144 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_playerGameInput = jr_aget(jgetf_objectArray(DownKeyEventHandlerBase__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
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
      jv = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_index = 0
  l_eventListenerInterface = 0
  while ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this))) != 0) do
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(this, l_eventObject, l_eventListenerInterface)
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
      jv = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandlerBase__m_processI_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_downKeyEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_downKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onDownKey_1__hO__xInteger(l_downKeyEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandlerBase__m_processEvent_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_downKeyEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_downKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_downKeyEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandlerBase__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_eventListenerInterface = 0, l_index = 0, jfirst_N70442 = 0, jt_0 = 0, l_e = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_TOTAL_LISTENERS())
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownKeyEventHandlerBase__uget_list(this)))
  if (jexc != 0) then return 0 end if
  l_eventListenerInterface = 0
  l_index = 0
  jfirst_N70442 = 1
  while 1 do
    if (not jfirst_N70442) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70442 = 0
    if (not ((l_index < jm_size_0(DownKeyEventHandlerBase__uget_list(this))) != 0)) then exit end if
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(DownKeyEventHandlerBase__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, DownKeyEventHandlerBase__sget_LISTENER_LABEL())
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
      jv = jm_put_4__hSOSU(DownKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownKeyEventHandlerBase__uget_commonStrings(this)), l_e)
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

