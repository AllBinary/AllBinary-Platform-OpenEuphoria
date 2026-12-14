-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationCentral extends Object
-- jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
-- jglobal GameConfigurationCentral__sinit 0
-- jglobal GameConfigurationCentral__sv_SINGLETON 0
function GameConfigurationCentral__sget_SINGLETON()
  jv = GameConfigurationCentral__clinit()
  return GameConfigurationCentral__sv_SINGLETON
  return 0
end function
function GameConfigurationCentral__sset_SINGLETON(atom v)
  jv = GameConfigurationCentral__clinit()
  GameConfigurationCentral__sv_SINGLETON = v
  return v
  return 0
end function
function GameConfigurationCentral__clinit()
  if (GameConfigurationCentral__sinit != 0) then return 0 end if
  GameConfigurationCentral__sinit = 1
  jv = Object__clinit()
  GameConfigurationCentral__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function GameConfigurationCentral__initFields(atom this)
  jv = GameConfigurationCentral__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_gameControlFidelity(this, 36)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationCentral__s_getInstance_0()
  jv = GameConfigurationCentral__clinit()
  if ((GameConfigurationCentral__sget_SINGLETON() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = GameConfigurationCentral__sset_SINGLETON(GameConfigurationCentral__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return GameConfigurationCentral__sget_SINGLETON()
  return 0
  return 0
end function
function GameConfigurationCentral__init_0(atom this)
  atom l_smallIntegerSingletonFactory = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__initFields(this)
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_SCALE(this, GameConfiguration__new_4(jr_str(jls_85a7cd587d6142db), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_ORIENTATION(this, GameConfiguration__new_4(jr_str(jls_abbd64f40c34c537), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 8)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_SENSOR_UPDATE_RATE(this, GameConfiguration__new_4(jr_str(jls_2a07c57dbebb6e52), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_VIBRATION(this, GameConfiguration__new_4(jr_str(jls_540096148a204396), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_196f2de86b85bb94), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_COLLIDE_DAMAGE(this, GameConfiguration__new_4(jr_str(jls_b70c30de816241ca), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_2b662733c79b3029), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_d44bcae91711395a), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(this, GameConfiguration__new_4(jr_str(jls_799a796e7417a5fb), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 3), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_CONTROL_LEVEL(this, GameConfiguration__new_4(jr_str(jls_0726d6b966be66ac), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_PLAYER_INPUT_WAIT(this, GameConfiguration__new_4(jr_str(jls_2c5da76aaca46b8c), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_SPEED(this, GameConfiguration__new_4(jr_str(jls_48c68d2697936581), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 5), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_SOUND_VOLUME(this, GameConfiguration__new_4(jr_str(jls_7d8965d3c3c85f91), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 6), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_MAX_GAME_OBJECTS(this, GameConfiguration__new_4(jr_str(jls_866dc574a30456f9), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)))
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationCentral__uset_MAX_LAYERS(this, GameConfiguration__new_4(jr_str(jls_c0406f395db64b2a), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 20), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 1), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 50)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationCentral__new_0()
  atom this = 0
  jv = GameConfigurationCentral__clinit()
  this = jnew(jcid_GameConfigurationCentral, jsize_GameConfigurationCentral)
  jv = GameConfigurationCentral__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameConfigurationCentral__m_load_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, l_commonStrings = 0, l_smallIntegerSingletonFactory = 0, l_keyValuePersistance = 0, l_list = 0, l_hashtable = 0, l_anyType = 0, l_value = 0, jt_0 = 0, l_e = 0
  l_abeClientInformation = p_abeClientInformation
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = jm_clear_0(l_keyValuePersistance)
    if (jexc != 0) then exit end if
    jv = jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
    if (jexc != 0) then exit end if
    l_list = jm_getIds_0(l_keyValuePersistance)
    if (jexc != 0) then exit end if
    if ((jm_size_0(l_list) > 0) != 0) then
      l_hashtable = jm_get_1__hI(l_keyValuePersistance, 0)
      if (jexc != 0) then exit end if
      l_anyType = jm_getName_0(GameConfigurationCentral__uget_SCALE(this))
      if (jexc != 0) then exit end if
      l_value = jm_get_1__hO__xAny(l_hashtable, l_anyType)
      if (jexc != 0) then exit end if
      jv = jm_setValue_1__hU(GameConfigurationCentral__uget_SCALE(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(Integer__s_valueOfString_1(l_value))))
      if (jexc != 0) then exit end if
    else
      jv = jm_putF_3__hSOS(GameConfigurationCentral__uget_logUtil(this), jr_str(jls_6a972316c88c6e97), this, jgetf_LOAD(l_commonStrings))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(GameConfigurationCentral__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_LOAD(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationCentral__m_setGameControlFidelity_1__pI(atom this, atom p_gameControlFidelity)
  atom l_gameControlFidelity = 0
  l_gameControlFidelity = p_gameControlFidelity
  jv = GameConfigurationCentral__uset_gameControlFidelity(this, l_gameControlFidelity)
  return 0
  return 0
end function
function GameConfigurationCentral__m_getGameControlFidelity_0(atom this)
  return GameConfigurationCentral__uget_gameControlFidelity(this)
  return 0
  return 0
end function
function GameConfigurationCentral__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_commonStrings = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SCALE(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SCALE(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ORIENTATION(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ORIENTATION(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_VIBRATION(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_VIBRATION(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CHALLENGE_LEVEL(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_COLLIDE_DAMAGE(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_CONTROL_LEVEL(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_SPEED(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_SPEED(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_GAME_OBJECTS(this))))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(GameConfigurationCentral__uget_MAX_LAYERS(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(l_commonStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_intValue_0(jm_getValue_0(GameConfigurationCentral__uget_MAX_LAYERS(this))))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_0726d6b966be66ac 67,111,110,116,114,111,108,32,70,105,100,101,108,105,116,121
-- jstr jls_196f2de86b85bb94 71,108,111,98,97,108,32,67,104,97,108,108,101,110,103,101,32,76,101,118,101,108
-- jstr jls_2a07c57dbebb6e52 83,101,110,115,111,114,32,85,112,100,97,116,101,32,82,97,116,101
-- jstr jls_2b662733c79b3029 69,110,101,109,121,32,68,117,114,97,98,105,108,105,116,121,32,67,104,97,108,108,101,110,103,101,32,76,101,118,101,108
-- jstr jls_2c5da76aaca46b8c 73,110,112,117,116,32,87,97,105,116
-- jstr jls_48c68d2697936581 71,97,109,101,32,83,112,101,101,100,32,40,68,101,118,105,99,101,32,83,112,101,99,105,102,105,99,41
-- jstr jls_540096148a204396 86,105,98,114,97,116,105,111,110
-- jstr jls_6a972316c88c6e97 78,111,32,71,97,109,101,32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,84,111,32,76,111,97,100
-- jstr jls_799a796e7417a5fb 69,110,101,109,121,32,65,116,116,97,99,107,32,67,104,97,108,108,101,110,103,101,32,76,101,118,101,108
-- jstr jls_7d8965d3c3c85f91 83,111,117,110,100,32,86,111,108,117,109,101
-- jstr jls_85a7cd587d6142db 83,99,97,108,101
-- jstr jls_866dc574a30456f9 77,97,120,32,71,97,109,101,32,79,98,106,101,99,116,115
-- jstr jls_abbd64f40c34c537 79,114,105,101,110,116,97,116,105,111,110
-- jstr jls_b70c30de816241ca 67,111,108,108,105,100,101,32,68,97,109,97,103,101,32,67,104,97,108,108,101,110,103,101,32,76,101,118,101,108
-- jstr jls_c0406f395db64b2a 77,97,120,32,76,97,121,101,114,115
-- jstr jls_d44bcae91711395a 69,110,101,109,121,32,83,112,101,101,100,32,67,104,97,108,108,101,110,103,101,32,76,101,118,101,108

