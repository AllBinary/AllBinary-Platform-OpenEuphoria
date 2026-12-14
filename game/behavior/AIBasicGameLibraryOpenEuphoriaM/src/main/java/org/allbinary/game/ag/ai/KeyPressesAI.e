-- jpackage org.allbinary.game.ag.ai
-- jclass KeyPressesAI extends BasicAI
-- jfield KeyPressesAI on keys
-- jglobal KeyPressesAI__sinit 0
function KeyPressesAI__clinit()
  if (KeyPressesAI__sinit != 0) then return 0 end if
  KeyPressesAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function KeyPressesAI__initFields(atom this)
  jv = KeyPressesAI__uset_on(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyPressesAI__init_3(atom this, atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_hashtable = 0, l_ownerLayerInterface = 0, l_gameInput = 0, l_objectArray = 0, l_size = 0, l_index = 0, jfirst_N71192 = 0
  l_hashtable = p_hashtable
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = KeyPressesAI__initFields(this)
  jv = KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)))
  if (jexc != 0) then return 0 end if
  l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_objectArray)
  l_index = 0
  jfirst_N71192 = 1
  while 1 do
    if (not jfirst_N71192) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71192 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyPressesAI__new_3(atom p_hashtable, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = KeyPressesAI__clinit()
  this = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
  jv = KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyPressesAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_index = 0, jfirst_N71475 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (KeyPressesAI__uget_on(this) != 0) then
    l_index = 0
    jfirst_N71475 = 1
    while 1 do
      if (not jfirst_N71475) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71475 = 0
      if (not ((l_index < jr_alen(KeyPressesAI__uget_keys(this))) != 0)) then exit end if
      jv = BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function KeyPressesAI__m_toggle_0(atom this)
  if (jm_isOn_0(this) != 0) then
    jv = jm_setOn_1__hZ(this, 0)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setOn_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function KeyPressesAI__m_disable_0(atom this)
  jv = jm_setOn_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyPressesAI__m_enable_0(atom this)
  jv = jm_setOn_1__hZ(this, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyPressesAI__m_setOn_1__pZ(atom this, atom p_on)
  atom l_on = 0
  l_on = p_on
  jv = KeyPressesAI__uset_on(this, l_on)
  return 0
  return 0
end function
function KeyPressesAI__m_isOn_0(atom this)
  return KeyPressesAI__uget_on(this)
  return 0
  return 0
end function

