-- jpackage org.allbinary.game.input.event
-- jclass DownKeyEventHandler extends DownKeyEventHandlerBase
-- jfield DownKeyEventHandler playerInputIdFactory
-- jglobal DownKeyEventHandler__sinit 0
-- jglobal DownKeyEventHandler__sv_instance 0
function DownKeyEventHandler__sget_instance()
  jv = DownKeyEventHandler__clinit()
  return DownKeyEventHandler__sv_instance
  return 0
end function
function DownKeyEventHandler__sset_instance(atom v)
  jv = DownKeyEventHandler__clinit()
  DownKeyEventHandler__sv_instance = v
  return v
  return 0
end function
-- jglobal DownKeyEventHandler__sv_instanceArray 0
function DownKeyEventHandler__sget_instanceArray()
  jv = DownKeyEventHandler__clinit()
  return DownKeyEventHandler__sv_instanceArray
  return 0
end function
function DownKeyEventHandler__sset_instanceArray(atom v)
  jv = DownKeyEventHandler__clinit()
  DownKeyEventHandler__sv_instanceArray = v
  return v
  return 0
end function
function DownKeyEventHandler__clinit()
  atom jt_0 = 0
  if (DownKeyEventHandler__sinit != 0) then return 0 end if
  DownKeyEventHandler__sinit = 1
  jv = DownKeyEventHandlerBase__clinit()
  DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0()
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, DownKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 1, DownKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 2, DownKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 3, DownKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 4, DownKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 5, DownKeyEventHandlerBase__new_0())
  DownKeyEventHandler__sv_instanceArray = jt_0
  return 0
  return 0
end function
function DownKeyEventHandler__initFields(atom this)
  jv = DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandler__s_getInstance_0()
  jv = DownKeyEventHandler__clinit()
  return DownKeyEventHandler__sget_instance()
  return 0
  return 0
end function
function DownKeyEventHandler__m_getInstanceForDevice_1__pI(atom this, atom p_deviceId)
  atom l_deviceId = 0, l_playerInputId = 0
  l_deviceId = p_deviceId
  l_playerInputId = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
  if (jexc != 0) then return 0 end if
  return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
  return 0
  return 0
end function
function DownKeyEventHandler__m_getInstanceForPlayer_1__pI(atom this, atom p_playerInputId)
  atom l_playerInputId = 0
  l_playerInputId = p_playerInputId
  return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
  return 0
  return 0
end function
function DownKeyEventHandler__init_0(atom this)
  jv = DownKeyEventHandlerBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownKeyEventHandler__initFields(this)
  return 0
  return 0
end function
function DownKeyEventHandler__new_0()
  atom this = 0
  jv = DownKeyEventHandler__clinit()
  this = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
  jv = DownKeyEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownKeyEventHandler__m_removeAllListeners_0(atom this)
  atom l_index = 0, jfirst_N67451 = 0
  jv = DownKeyEventHandlerBase__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67451 = 1
  while 1 do
    if (not jfirst_N67451) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67451 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0, l_index = 0, jfirst_N67652 = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67652 = 1
  while 1 do
    if (not jfirst_N67652) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67652 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownKeyEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0, l_index = 0, jfirst_N67884 = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67884 = 1
  while 1 do
    if (not jfirst_N67884) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67884 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

