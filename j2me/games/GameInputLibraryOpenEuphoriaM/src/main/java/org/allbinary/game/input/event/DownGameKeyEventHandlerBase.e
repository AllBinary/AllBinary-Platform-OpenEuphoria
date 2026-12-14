-- jpackage org.allbinary.game.input.event
-- jclass DownGameKeyEventHandlerBase extends BasicEventHandler
-- jfield DownGameKeyEventHandlerBase list
-- jglobal DownGameKeyEventHandlerBase__sinit 0
-- jglobal DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS 0
function DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS()
  jv = DownGameKeyEventHandlerBase__clinit()
  return DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS
  return 0
end function
function DownGameKeyEventHandlerBase__sset_TOTAL_LISTENERS(atom v)
  jv = DownGameKeyEventHandlerBase__clinit()
  DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = v
  return v
  return 0
end function
-- jglobal DownGameKeyEventHandlerBase__sv_LISTENER_LABEL 0
function DownGameKeyEventHandlerBase__sget_LISTENER_LABEL()
  jv = DownGameKeyEventHandlerBase__clinit()
  return DownGameKeyEventHandlerBase__sv_LISTENER_LABEL
  return 0
end function
function DownGameKeyEventHandlerBase__sset_LISTENER_LABEL(atom v)
  jv = DownGameKeyEventHandlerBase__clinit()
  DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = v
  return v
  return 0
end function
function DownGameKeyEventHandlerBase__clinit()
  if (DownGameKeyEventHandlerBase__sinit != 0) then return 0 end if
  DownGameKeyEventHandlerBase__sinit = 1
  jv = BasicEventHandler__clinit()
  DownGameKeyEventHandlerBase__sv_TOTAL_LISTENERS = jr_str(jls_d8372052baa080bf)
  DownGameKeyEventHandlerBase__sv_LISTENER_LABEL = jr_str(jls_d90c4a194b134202)
  return 0
  return 0
end function
function DownGameKeyEventHandlerBase__initFields(atom this)
  jv = DownGameKeyEventHandlerBase__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownGameKeyEventHandlerBase__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownGameKeyEventHandlerBase__initFields(this)
  return 0
  return 0
end function
function DownGameKeyEventHandlerBase__new_0()
  atom this = 0
  jv = DownGameKeyEventHandlerBase__clinit()
  this = jnew(jcid_DownGameKeyEventHandlerBase, jsize_DownGameKeyEventHandlerBase)
  jv = DownGameKeyEventHandlerBase__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownGameKeyEventHandlerBase__m_addListener_1__pO(atom this, atom p_playerGameInput)
  atom l_playerGameInput = 0
  l_playerGameInput = p_playerGameInput
  if (((jm_contains_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xPlayerGameInput(DownGameKeyEventHandlerBase__uget_list(this), l_playerGameInput)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function DownGameKeyEventHandlerBase__m_removeAllListeners_0(atom this)
  jv = jm_clear_0(DownGameKeyEventHandlerBase__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownGameKeyEventHandlerBase__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xEventListenerInterface(DownGameKeyEventHandlerBase__uget_list(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  jv = BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownGameKeyEventHandlerBase__m_fireEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0, l_index = 0, jfirst_N68254 = 0, l_playerGameInput = 0, jt_0 = 0, l_e = 0
  l_eventObject = p_eventObject
  l_index = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this))
  jfirst_N68254 = 1
  while 1 do
    jfirst_N68254 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    while 1 do
      l_playerGameInput = jr_aget(jgetf_objectArray(DownGameKeyEventHandlerBase__uget_list(this)), l_index)
      if (jexc != 0) then exit end if
      jv = jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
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
      jv = jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
function DownGameKeyEventHandlerBase__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_downGameKeyEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_downGameKeyEventListenerInterface = l_eventListenerInterface
  jv = jm_onDownGameKeyEvent_1__hO__xGameKeyEvent(l_downGameKeyEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownGameKeyEventHandlerBase__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_eventListenerInterface = 0, l_size = 0, l_index = 0, jt_0 = 0, l_e = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, BasicEventHandler__m_toString_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_TOTAL_LISTENERS())
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(DownGameKeyEventHandlerBase__uget_list(this)))
  if (jexc != 0) then return 0 end if
  l_eventListenerInterface = 0
  l_size = jm_size_0(DownGameKeyEventHandlerBase__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  while ((l_index < l_size) != 0) do
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(DownGameKeyEventHandlerBase__uget_list(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, DownGameKeyEventHandlerBase__sget_LISTENER_LABEL())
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
      jv = jm_put_4__hSOSU(DownGameKeyEventHandlerBase__uget_logUtil(this), jgetf_EXCEPTION(DownGameKeyEventHandlerBase__uget_commonStrings(this)), this, jgetf_TOSTRING(DownGameKeyEventHandlerBase__uget_commonStrings(this)), l_e)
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
-- jstr jls_d8372052baa080bf 32,84,111,116,97,108,32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,32,76,105,115,116,101,110,101,114,115,58,32
-- jstr jls_d90c4a194b134202 32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,32,76,105,115,116,101,110,101,114,58,32

