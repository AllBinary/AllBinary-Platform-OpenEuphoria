-- jpackage org.allbinary.game.input
-- jclass LocalPlayerInputIdFactory extends Object
-- jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
-- jglobal LocalPlayerInputIdFactory__sinit 0
-- jglobal LocalPlayerInputIdFactory__sv_instance 0
function LocalPlayerInputIdFactory__sget_instance()
  jv = LocalPlayerInputIdFactory__clinit()
  return LocalPlayerInputIdFactory__sv_instance
  return 0
end function
function LocalPlayerInputIdFactory__sset_instance(atom v)
  jv = LocalPlayerInputIdFactory__clinit()
  LocalPlayerInputIdFactory__sv_instance = v
  return v
  return 0
end function
function LocalPlayerInputIdFactory__clinit()
  if (LocalPlayerInputIdFactory__sinit != 0) then return 0 end if
  LocalPlayerInputIdFactory__sinit = 1
  jv = Object__clinit()
  LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0()
  return 0
  return 0
end function
function LocalPlayerInputIdFactory__initFields(atom this)
  jv = LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6)
  if (jexc != 0) then return 0 end if
  jv = LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65)
  if (jexc != 0) then return 0 end if
  jv = LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))
  if (jexc != 0) then return 0 end if
  jv = LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
  if (jexc != 0) then return 0 end if
  jv = LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)))
  if (jexc != 0) then return 0 end if
  jv = LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LocalPlayerInputIdFactory__init_0(atom this)
  atom l_index = 0, jfirst_N67697 = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LocalPlayerInputIdFactory__initFields(this)
  l_index = ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1))
  jfirst_N67697 = 1
  while 1 do
    if (not jfirst_N67697) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N67697 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, (-1))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LocalPlayerInputIdFactory__new_0()
  atom this = 0
  jv = LocalPlayerInputIdFactory__clinit()
  this = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory)
  jv = LocalPlayerInputIdFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LocalPlayerInputIdFactory__s_getInstance_0()
  jv = LocalPlayerInputIdFactory__clinit()
  return LocalPlayerInputIdFactory__sget_instance()
  return 0
  return 0
end function
function LocalPlayerInputIdFactory__m_getDeviceId_1__pI(atom this, atom p_playerInputId)
  atom l_playerInputId = 0
  l_playerInputId = p_playerInputId
  return jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId)
  return 0
  return 0
end function
function LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(atom this, atom p_deviceId)
  atom l_deviceId = 0, l_index = 0, l_playerInputId = 0, jfirst_N68032 = 0
  l_deviceId = p_deviceId
  l_index = 0
  if ((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)) != 0) then
    l_playerInputId = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId)
    if (jexc != 0) then return 0 end if
    if ((l_playerInputId != (-1)) != 0) then return l_playerInputId end if
  else
    l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1))
    jfirst_N68032 = 1
    while 1 do
      if (not jfirst_N68032) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N68032 = 0
      if (not ((l_index >= 0) != 0)) then exit end if
      if ((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) = l_deviceId) != 0) then return l_index end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this)
  if ((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)) != 0) then
    jv = jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_04b5b5d8c09f4157)), l_deviceId), jr_str(jls_9a71245d486beb07))), this, jr_str(jls_40ad52d5d4e292f5))
    if (jexc != 0) then return 0 end if
  end if
  jv = jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId)
  if (jexc != 0) then return 0 end if
  jv = jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))
  if (jexc != 0) then return 0 end if
  jv = LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1)))
  jv = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_04b5b5d8c09f4157)), l_deviceId), jr_str(jls_0098181021c1f0f8)), l_index), jr_str(jls_8ca335ed0a0b0851)), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))), this, jr_str(jls_40ad52d5d4e292f5))
  if (jexc != 0) then return 0 end if
  return l_index
  return 0
  return 0
end function
function LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(atom this)
  atom l_total = 0, l_index = 0, jfirst_N68841 = 0
  l_total = 0
  l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1))
  jfirst_N68841 = 1
  while 1 do
    if (not jfirst_N68841) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N68841 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    if ((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) = 1) != 0) then
      l_total = ji((l_total + 1))
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_total
  return 0
  return 0
end function
function LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(atom this, atom p_playerInputId)
  atom l_playerInputId = 0
  l_playerInputId = p_playerInputId
  return jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId)
  return 0
  return 0
end function
function LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(atom this, atom p_playerInputId)
  atom l_playerInputId = 0
  l_playerInputId = p_playerInputId
  jv = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a407d3c9f63697ad)), l_playerInputId)), this, jr_str(jls_6bf644e11250fc06))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(atom this, atom p_playerInputId)
  atom l_playerInputId = 0
  l_playerInputId = p_playerInputId
  jv = jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1ff3668e792dfe64)), l_playerInputId)), this, jr_str(jls_6fd80ea964ca0ad4))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LocalPlayerInputIdFactory__m_getPlayersInPlay_0(atom this)
  return LocalPlayerInputIdFactory__uget_playersInPlay(this)
  return 0
  return 0
end function
-- jstr jls_0098181021c1f0f8 32,97,116,58,32
-- jstr jls_04b5b5d8c09f4157 65,100,100,101,100,32,68,101,118,105,99,101,73,100,58,32
-- jstr jls_1ff3668e792dfe64 83,101,116,116,105,110,103,32,80,108,97,121,101,114,79,117,116,79,102,80,108,97,121,32,119,105,116,104,32,112,108,97,121,101,114,73,110,112,117,116,73,100,58,32
-- jstr jls_40ad52d5d4e292f5 103,101,116,80,108,97,121,101,114,70,111,114,68,101,118,105,99,101
-- jstr jls_6bf644e11250fc06 115,101,116,80,108,97,121,101,114,73,110,80,108,97,121
-- jstr jls_6fd80ea964ca0ad4 115,101,116,80,108,97,121,101,114,79,117,116,79,102,80,108,97,121
-- jstr jls_8ca335ed0a0b0851 32,84,111,116,97,108,58,32
-- jstr jls_9a71245d486beb07 32,98,101,121,111,110,100,32,102,97,115,116,32,73,100,32,108,105,115,116
-- jstr jls_a407d3c9f63697ad 83,101,116,116,105,110,103,32,80,108,97,121,101,114,73,110,80,108,97,121,32,119,105,116,104,32,112,108,97,121,101,114,73,110,112,117,116,73,100,58,32

