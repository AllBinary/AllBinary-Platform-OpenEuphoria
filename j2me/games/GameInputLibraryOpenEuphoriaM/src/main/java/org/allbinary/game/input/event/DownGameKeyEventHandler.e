-- jpackage org.allbinary.game.input.event
-- jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
-- jfield DownGameKeyEventHandler playerInputIdFactory
-- jglobal DownGameKeyEventHandler__sinit 0
-- jglobal DownGameKeyEventHandler__sv_instance 0
function DownGameKeyEventHandler__sget_instance()
  jv = DownGameKeyEventHandler__clinit()
  return DownGameKeyEventHandler__sv_instance
  return 0
end function
function DownGameKeyEventHandler__sset_instance(atom v)
  jv = DownGameKeyEventHandler__clinit()
  DownGameKeyEventHandler__sv_instance = v
  return v
  return 0
end function
-- jglobal DownGameKeyEventHandler__sv_instanceArray 0
function DownGameKeyEventHandler__sget_instanceArray()
  jv = DownGameKeyEventHandler__clinit()
  return DownGameKeyEventHandler__sv_instanceArray
  return 0
end function
function DownGameKeyEventHandler__sset_instanceArray(atom v)
  jv = DownGameKeyEventHandler__clinit()
  DownGameKeyEventHandler__sv_instanceArray = v
  return v
  return 0
end function
function DownGameKeyEventHandler__clinit()
  atom jt_0 = 0
  if (DownGameKeyEventHandler__sinit != 0) then return 0 end if
  DownGameKeyEventHandler__sinit = 1
  jv = DownGameKeyEventHandlerBase__clinit()
  DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0()
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, DownGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 1, DownGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 2, DownGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 3, DownGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 4, DownGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 5, DownGameKeyEventHandlerBase__new_0())
  DownGameKeyEventHandler__sv_instanceArray = jt_0
  return 0
  return 0
end function
function DownGameKeyEventHandler__initFields(atom this)
  jv = DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownGameKeyEventHandler__s_getInstance_0()
  jv = DownGameKeyEventHandler__clinit()
  return DownGameKeyEventHandler__sget_instance()
  return 0
  return 0
end function
function DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(atom this, atom p_deviceId)
  atom l_deviceId = 0, l_playerInputId = 0
  l_deviceId = p_deviceId
  l_playerInputId = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
  if (jexc != 0) then return 0 end if
  return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
  return 0
  return 0
end function
function DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(atom this, atom p_playerInputId)
  atom l_playerInputId = 0
  l_playerInputId = p_playerInputId
  return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
  return 0
  return 0
end function
function DownGameKeyEventHandler__init_0(atom this)
  jv = DownGameKeyEventHandlerBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DownGameKeyEventHandler__initFields(this)
  return 0
  return 0
end function
function DownGameKeyEventHandler__new_0()
  atom this = 0
  jv = DownGameKeyEventHandler__clinit()
  this = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
  jv = DownGameKeyEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DownGameKeyEventHandler__m_removeAllListeners_0(atom this)
  atom l_index = 0, jfirst_N67439 = 0
  jv = DownGameKeyEventHandlerBase__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67439 = 1
  while 1 do
    if (not jfirst_N67439) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67439 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0, l_index = 0, jfirst_N67640 = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67640 = 1
  while 1 do
    if (not jfirst_N67640) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67640 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DownGameKeyEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0, l_index = 0, jfirst_N67872 = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67872 = 1
  while 1 do
    if (not jfirst_N67872) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67872 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

