-- jpackage org.allbinary.game.input.event
-- jclass UpKeyEventHandler extends UpKeyEventHandlerBase
-- jfield UpKeyEventHandler playerInputIdFactory
-- jglobal UpKeyEventHandler__sinit 0
-- jglobal UpKeyEventHandler__sv_instance 0
function UpKeyEventHandler__sget_instance()
  jv = UpKeyEventHandler__clinit()
  return UpKeyEventHandler__sv_instance
  return 0
end function
function UpKeyEventHandler__sset_instance(atom v)
  jv = UpKeyEventHandler__clinit()
  UpKeyEventHandler__sv_instance = v
  return v
  return 0
end function
-- jglobal UpKeyEventHandler__sv_instanceArray 0
function UpKeyEventHandler__sget_instanceArray()
  jv = UpKeyEventHandler__clinit()
  return UpKeyEventHandler__sv_instanceArray
  return 0
end function
function UpKeyEventHandler__sset_instanceArray(atom v)
  jv = UpKeyEventHandler__clinit()
  UpKeyEventHandler__sv_instanceArray = v
  return v
  return 0
end function
function UpKeyEventHandler__clinit()
  atom jt_0 = 0
  if (UpKeyEventHandler__sinit != 0) then return 0 end if
  UpKeyEventHandler__sinit = 1
  jv = UpKeyEventHandlerBase__clinit()
  UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0()
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, UpKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 1, UpKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 2, UpKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 3, UpKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 4, UpKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 5, UpKeyEventHandlerBase__new_0())
  UpKeyEventHandler__sv_instanceArray = jt_0
  return 0
  return 0
end function
function UpKeyEventHandler__initFields(atom this)
  jv = UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpKeyEventHandler__s_getInstance_0()
  jv = UpKeyEventHandler__clinit()
  return UpKeyEventHandler__sget_instance()
  return 0
  return 0
end function
function UpKeyEventHandler__m_getInstanceForDevice_1__pI(atom this, atom p_deviceId)
  atom l_deviceId = 0, l_playerInputId = 0
  l_deviceId = p_deviceId
  l_playerInputId = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
  if (jexc != 0) then return 0 end if
  return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
  return 0
  return 0
end function
function UpKeyEventHandler__m_getInstanceForPlayer_1__pI(atom this, atom p_playerInputId)
  atom l_playerInputId = 0
  l_playerInputId = p_playerInputId
  return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
  return 0
  return 0
end function
function UpKeyEventHandler__init_0(atom this)
  jv = UpKeyEventHandlerBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UpKeyEventHandler__initFields(this)
  return 0
  return 0
end function
function UpKeyEventHandler__new_0()
  atom this = 0
  jv = UpKeyEventHandler__clinit()
  this = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
  jv = UpKeyEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpKeyEventHandler__m_removeAllListeners_0(atom this)
  atom l_index = 0, jfirst_N67439 = 0
  jv = UpKeyEventHandlerBase__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67439 = 1
  while 1 do
    if (not jfirst_N67439) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67439 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0, l_index = 0, jfirst_N67640 = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67640 = 1
  while 1 do
    if (not jfirst_N67640) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67640 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpKeyEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0, l_index = 0, jfirst_N67872 = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67872 = 1
  while 1 do
    if (not jfirst_N67872) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67872 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

