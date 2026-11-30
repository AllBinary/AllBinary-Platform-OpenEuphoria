-- jpackage org.allbinary.game.input
-- jclass GameKeyMappingFactory extends Object
-- jfield GameKeyMappingFactory intKeyToGameKey
-- jglobal GameKeyMappingFactory__sinit 0
-- jglobal GameKeyMappingFactory__sv_instance 0
function GameKeyMappingFactory__sget_instance()
  jv = GameKeyMappingFactory__clinit()
  return GameKeyMappingFactory__sv_instance
  return 0
end function
function GameKeyMappingFactory__sset_instance(atom v)
  jv = GameKeyMappingFactory__clinit()
  GameKeyMappingFactory__sv_instance = v
  return v
  return 0
end function
function GameKeyMappingFactory__clinit()
  if (GameKeyMappingFactory__sinit != 0) then return 0 end if
  GameKeyMappingFactory__sinit = 1
  jv = Object__clinit()
  GameKeyMappingFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function GameKeyMappingFactory__initFields(atom this)
  jv = GameKeyMappingFactory__uset_intKeyToGameKey(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyMappingFactory__s_getInstance_0()
  jv = GameKeyMappingFactory__clinit()
  if ((GameKeyMappingFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = GameKeyMappingFactory__sset_instance(GameKeyMappingFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return GameKeyMappingFactory__sget_instance()
  return 0
  return 0
end function
function GameKeyMappingFactory__init_0(atom this)
  atom l_gameKeyFactory = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameKeyMappingFactory__initFields(this)
  l_gameKeyFactory = GameKeyFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_NONE(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_UP(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_DOWN(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_LEFT(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_RIGHT(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_POUND(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_STAR(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM0(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM1(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM2(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM3(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM4(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM5(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM6(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM7(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM8(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_KEY_NUM9(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_GAME_A(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_GAME_B(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_GAME_C(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_GAME_D(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_FIRE(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_LEVEL_DOWN(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_setGameKey_1__hU(this, jgetf_LEVEL_UP(l_gameKeyFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyMappingFactory__new_0()
  atom this = 0
  jv = GameKeyMappingFactory__clinit()
  this = jnew(jcid_GameKeyMappingFactory, jsize_GameKeyMappingFactory)
  jv = GameKeyMappingFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKeyMappingFactory__m_getGameKey_1__pI(atom this, atom p_key)
  atom l_key = 0
  l_key = p_key
  return jr_aget(GameKeyMappingFactory__uget_intKeyToGameKey(this), l_key)
  return 0
  return 0
end function
function GameKeyMappingFactory__m_setGameKey_1__pO(atom this, atom p_gameKey)
  atom l_gameKey = 0
  l_gameKey = p_gameKey
  jv = jr_aset(GameKeyMappingFactory__uget_intKeyToGameKey(this), jm_getId_0(l_gameKey), l_gameKey)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

