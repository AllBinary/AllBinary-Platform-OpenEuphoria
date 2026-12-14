-- jpackage org.allbinary.game.input.event
-- jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
-- jfield UpGameKeyEventHandler playerInputIdFactory
-- jglobal UpGameKeyEventHandler__sinit 0
-- jglobal UpGameKeyEventHandler__sv_instance 0
function UpGameKeyEventHandler__sget_instance()
  jv = UpGameKeyEventHandler__clinit()
  return UpGameKeyEventHandler__sv_instance
  return 0
end function
function UpGameKeyEventHandler__sset_instance(atom v)
  jv = UpGameKeyEventHandler__clinit()
  UpGameKeyEventHandler__sv_instance = v
  return v
  return 0
end function
-- jglobal UpGameKeyEventHandler__sv_instanceArray 0
function UpGameKeyEventHandler__sget_instanceArray()
  jv = UpGameKeyEventHandler__clinit()
  return UpGameKeyEventHandler__sv_instanceArray
  return 0
end function
function UpGameKeyEventHandler__sset_instanceArray(atom v)
  jv = UpGameKeyEventHandler__clinit()
  UpGameKeyEventHandler__sv_instanceArray = v
  return v
  return 0
end function
function UpGameKeyEventHandler__clinit()
  atom jt_0 = 0
  if (UpGameKeyEventHandler__sinit != 0) then return 0 end if
  UpGameKeyEventHandler__sinit = 1
  jv = UpGameKeyEventHandlerBase__clinit()
  UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0()
  jt_0 = jr_newArray(6)
  jv = jr_aput(jt_0, 0, UpGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 1, UpGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 2, UpGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 3, UpGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 4, UpGameKeyEventHandlerBase__new_0())
  jv = jr_aput(jt_0, 5, UpGameKeyEventHandlerBase__new_0())
  UpGameKeyEventHandler__sv_instanceArray = jt_0
  return 0
  return 0
end function
function UpGameKeyEventHandler__initFields(atom this)
  jv = UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpGameKeyEventHandler__s_getInstance_0()
  jv = UpGameKeyEventHandler__clinit()
  return UpGameKeyEventHandler__sget_instance()
  return 0
  return 0
end function
function UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(atom this, atom p_deviceId)
  atom l_deviceId = 0, l_playerInputId = 0
  l_deviceId = p_deviceId
  l_playerInputId = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
  if (jexc != 0) then return 0 end if
  return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
  return 0
  return 0
end function
function UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(atom this, atom p_playerInputId)
  atom l_playerInputId = 0
  l_playerInputId = p_playerInputId
  return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId)
  return 0
  return 0
end function
function UpGameKeyEventHandler__init_0(atom this)
  jv = UpGameKeyEventHandlerBase__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UpGameKeyEventHandler__initFields(this)
  return 0
  return 0
end function
function UpGameKeyEventHandler__new_0()
  atom this = 0
  jv = UpGameKeyEventHandler__clinit()
  this = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler)
  jv = UpGameKeyEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpGameKeyEventHandler__m_removeAllListeners_0(atom this)
  atom l_index = 0, jfirst_N67439 = 0
  jv = UpGameKeyEventHandlerBase__m_removeAllListeners_0(this)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67439 = 1
  while 1 do
    if (not jfirst_N67439) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67439 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0, l_index = 0, jfirst_N67640 = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67640 = 1
  while 1 do
    if (not jfirst_N67640) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67640 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpGameKeyEventHandler__m_removeListener_1__pO(atom this, atom p_eventListenerInterface)
  atom l_eventListenerInterface = 0, l_index = 0, jfirst_N67872 = 0
  l_eventListenerInterface = p_eventListenerInterface
  jv = UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
  if (jexc != 0) then return 0 end if
  l_index = ji((jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1))
  jfirst_N67872 = 1
  while 1 do
    if (not jfirst_N67872) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67872 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

