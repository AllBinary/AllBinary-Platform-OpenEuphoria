-- jpackage org.allbinary.game.input.event
-- jclass RawKeyEventHandler extends Object
-- jfield RawKeyEventHandler logUtil eventListenerInterfaceList
-- jglobal RawKeyEventHandler__sinit 0
-- jglobal RawKeyEventHandler__sv_instance 0
function RawKeyEventHandler__sget_instance()
  jv = RawKeyEventHandler__clinit()
  return RawKeyEventHandler__sv_instance
  return 0
end function
function RawKeyEventHandler__sset_instance(atom v)
  jv = RawKeyEventHandler__clinit()
  RawKeyEventHandler__sv_instance = v
  return v
  return 0
end function
-- jglobal RawKeyEventHandler__sv_TOTAL_LISTENERS 0
function RawKeyEventHandler__sget_TOTAL_LISTENERS()
  jv = RawKeyEventHandler__clinit()
  return RawKeyEventHandler__sv_TOTAL_LISTENERS
  return 0
end function
function RawKeyEventHandler__sset_TOTAL_LISTENERS(atom v)
  jv = RawKeyEventHandler__clinit()
  RawKeyEventHandler__sv_TOTAL_LISTENERS = v
  return v
  return 0
end function
-- jglobal RawKeyEventHandler__sv_LISTENER_LABEL 0
function RawKeyEventHandler__sget_LISTENER_LABEL()
  jv = RawKeyEventHandler__clinit()
  return RawKeyEventHandler__sv_LISTENER_LABEL
  return 0
end function
function RawKeyEventHandler__sset_LISTENER_LABEL(atom v)
  jv = RawKeyEventHandler__clinit()
  RawKeyEventHandler__sv_LISTENER_LABEL = v
  return v
  return 0
end function
function RawKeyEventHandler__clinit()
  if (RawKeyEventHandler__sinit != 0) then return 0 end if
  RawKeyEventHandler__sinit = 1
  jv = Object__clinit()
  RawKeyEventHandler__sv_instance = RawKeyEventHandler__new_0()
  RawKeyEventHandler__sv_TOTAL_LISTENERS = jr_str(jls_f4ad4d160800ff58)
  RawKeyEventHandler__sv_LISTENER_LABEL = jr_str(jls_fa7c998954452c4d)
  return 0
  return 0
end function
function RawKeyEventHandler__initFields(atom this)
  jv = RawKeyEventHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RawKeyEventHandler__s_getInstance_0()
  jv = RawKeyEventHandler__clinit()
  return RawKeyEventHandler__sget_instance()
  return 0
  return 0
end function
function RawKeyEventHandler__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RawKeyEventHandler__initFields(this)
  jv = RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RawKeyEventHandler__new_0()
  atom this = 0
  jv = RawKeyEventHandler__clinit()
  this = jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
  jv = RawKeyEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RawKeyEventHandler__m_removeAllListeners_0(atom this)
  jv = RawKeyEventHandler__uset_eventListenerInterfaceList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RawKeyEventHandler__m_addListeners_1__pO(atom this, atom p_vector)
  atom l_vector = 0, l_eventListenerInterface = 0, l_size = 0, l_index = 0, jfirst_N68223 = 0
  l_vector = p_vector
  l_eventListenerInterface = 0
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N68223 = 1
  while 1 do
    if (not jfirst_N68223) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68223 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_eventListenerInterface = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_addListener_1__hO__xRawKeyEventListener(this, l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RawKeyEventHandler__m_addListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  if (((jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function RawKeyEventHandler__m_addListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  if (((jm_contains_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface) != 0) = 0) != 0) then
    jv = jm_add_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RawKeyEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_remove_1__hO__xRawKeyEventListener(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RawKeyEventHandler__m_fireEvent_3__pIIZ(atom this, atom p_keyCode, atom p_deviceId, atom p_repeated)
  atom l_keyCode = 0, l_deviceId = 0, l_repeated = 0, l_eventListenerInterface = 0, l_index = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  l_eventListenerInterface = 0
  l_index = 0
  while ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) != 0) do
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this, l_keyCode, l_deviceId, l_repeated, l_eventListenerInterface)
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
      jv = jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
      if (jexc != 0) then exit end if
    end if
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RawKeyEventHandler__m_process_4__pIIZO(atom this, atom p_keyCode, atom p_deviceId, atom p_repeated, atom p_eventListenerInterface)
  atom l_keyCode = 0, l_deviceId = 0, l_repeated = 0, l_eventListenerInterface = 0
  l_keyCode = p_keyCode
  l_deviceId = p_deviceId
  l_repeated = p_repeated
  l_eventListenerInterface = p_eventListenerInterface
  jv = jm_onEventRaw_3__hIIZ(l_eventListenerInterface, l_keyCode, l_deviceId, l_repeated)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RawKeyEventHandler__m_getEventListenerInterfaceListP_0(atom this)
  return RawKeyEventHandler__uget_eventListenerInterfaceList(this)
  return 0
  return 0
end function
function RawKeyEventHandler__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_eventListenerInterface = 0, l_index = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_TOTAL_LISTENERS())
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this)))
  if (jexc != 0) then return 0 end if
  l_eventListenerInterface = 0
  l_index = 0
  while ((l_index < jm_size_0(RawKeyEventHandler__uget_eventListenerInterfaceList(this))) != 0) do
    while 1 do
      l_eventListenerInterface = jm_get_1__hI(RawKeyEventHandler__uget_eventListenerInterfaceList(this), l_index)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, RawKeyEventHandler__sget_LISTENER_LABEL())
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
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then exit end if
      jv = jm_put_4__hSOSU(RawKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_TOSTRING(l_commonStrings), l_e)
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
-- jstr jls_f4ad4d160800ff58 84,111,116,97,108,32,76,105,115,116,101,110,101,114,115,58,32
-- jstr jls_fa7c998954452c4d 32,76,105,115,116,101,110,101,114,58,32

