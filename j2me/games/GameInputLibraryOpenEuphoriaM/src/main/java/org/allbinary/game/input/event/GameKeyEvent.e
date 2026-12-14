-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEvent extends AllBinaryEventObject
-- jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
-- jglobal GameKeyEvent__sinit 0
-- jglobal GameKeyEvent__sv_NONE 0
function GameKeyEvent__sget_NONE()
  jv = GameKeyEvent__clinit()
  return GameKeyEvent__sv_NONE
  return 0
end function
function GameKeyEvent__sset_NONE(atom v)
  jv = GameKeyEvent__clinit()
  GameKeyEvent__sv_NONE = v
  return v
  return 0
end function
function GameKeyEvent__clinit()
  if (GameKeyEvent__sinit != 0) then return 0 end if
  GameKeyEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  GameKeyEvent__sv_NONE = GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), (-1), (-1), (-1), (-1), 0)
  return 0
  return 0
end function
function GameKeyEvent__initFields(atom this)
  return 0
  return 0
end function
function GameKeyEvent__s_createEvent_3__pOII(atom p_anyType, atom p_sourceId, atom p_key)
  atom l_anyType = 0, l_sourceId = 0, l_key = 0
  jv = GameKeyEvent__clinit()
  l_anyType = p_anyType
  l_sourceId = p_sourceId
  l_key = p_key
  return GameKeyEvent__new_6(l_anyType, l_sourceId, 0, 0, l_key, 0)
  return 0
  return 0
end function
function GameKeyEvent__init_6(atom this, atom p_anyType, atom p_sourceId, atom p_originalKey, atom p_gameActionKey, atom p_key, atom p_repeated)
  atom l_anyType = 0, l_sourceId = 0, l_originalKey = 0, l_gameActionKey = 0, l_key = 0, l_repeated = 0
  l_anyType = p_anyType
  l_sourceId = p_sourceId
  l_originalKey = p_originalKey
  l_gameActionKey = p_gameActionKey
  l_key = p_key
  l_repeated = p_repeated
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = GameKeyEvent__initFields(this)
  jv = GameKeyEvent__uset_sourceId(this, l_sourceId)
  jv = jm_setOriginalKey_1__hI(this, l_originalKey)
  if (jexc != 0) then return 0 end if
  jv = GameKeyEvent__uset_key(this, l_key)
  jv = jm_setGameActionKey_1__hI(this, l_gameActionKey)
  if (jexc != 0) then return 0 end if
  jv = jm_setRepeatEvents_1__hZ(this, l_repeated)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyEvent__new_6(atom p_anyType, atom p_sourceId, atom p_originalKey, atom p_gameActionKey, atom p_key, atom p_repeated)
  atom this = 0
  jv = GameKeyEvent__clinit()
  this = jnew(jcid_GameKeyEvent, jsize_GameKeyEvent)
  jv = GameKeyEvent__init_6(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKeyEvent__m_init_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jm_setSource_1__hO__xAny(this, l_anyType)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyEvent__m_setRepeatEvents_1__pZ(atom this, atom p_repeated)
  atom l_repeated = 0
  l_repeated = p_repeated
  jv = GameKeyEvent__uset_repeated(this, l_repeated)
  return 0
  return 0
end function
function GameKeyEvent__m_hasRepeatEvents_0(atom this)
  return GameKeyEvent__uget_repeated(this)
  return 0
  return 0
end function
function GameKeyEvent__m_getKey_0(atom this)
  return GameKeyEvent__uget_key(this)
  return 0
  return 0
end function
function GameKeyEvent__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ebb11ab4117029d8))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getKey_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function GameKeyEvent__m_getOriginalKey_0(atom this)
  return GameKeyEvent__uget_originalKey(this)
  return 0
  return 0
end function
function GameKeyEvent__m_setOriginalKey_1__pI(atom this, atom p_originalKey)
  atom l_originalKey = 0
  l_originalKey = p_originalKey
  jv = GameKeyEvent__uset_originalKey(this, l_originalKey)
  return 0
  return 0
end function
function GameKeyEvent__m_getGameActionKey_0(atom this)
  return GameKeyEvent__uget_gameActionKey(this)
  return 0
  return 0
end function
function GameKeyEvent__m_setGameActionKey_1__pI(atom this, atom p_gameActionKey)
  atom l_gameActionKey = 0
  l_gameActionKey = p_gameActionKey
  jv = GameKeyEvent__uset_gameActionKey(this, l_gameActionKey)
  return 0
  return 0
end function
function GameKeyEvent__m_getSourceId_0(atom this)
  return GameKeyEvent__uget_sourceId(this)
  return 0
  return 0
end function
-- jstr jls_ebb11ab4117029d8 10,75,101,121,58,32

