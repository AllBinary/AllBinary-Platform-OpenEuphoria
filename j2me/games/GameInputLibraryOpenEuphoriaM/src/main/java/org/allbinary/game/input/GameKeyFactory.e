-- jpackage org.allbinary.game.input
-- jclass GameKeyFactory extends Object
-- jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
-- jglobal GameKeyFactory__sinit 0
-- jglobal GameKeyFactory__sv_instance 0
function GameKeyFactory__sget_instance()
  jv = GameKeyFactory__clinit()
  return GameKeyFactory__sv_instance
  return 0
end function
function GameKeyFactory__sset_instance(atom v)
  jv = GameKeyFactory__clinit()
  GameKeyFactory__sv_instance = v
  return v
  return 0
end function
function GameKeyFactory__clinit()
  if (GameKeyFactory__sinit != 0) then return 0 end if
  GameKeyFactory__sinit = 1
  jv = Object__clinit()
  GameKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function GameKeyFactory__initFields(atom this)
  jv = GameKeyFactory__uset_NONE(this, GameKey__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1)), jr_str(jls_6adf97f83acf6453)))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_UP(this, GameKey__new_2(Canvas__sget_UP(), jgetf_UP(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_DOWN(this, GameKey__new_2(Canvas__sget_DOWN(), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_LEFT(this, GameKey__new_2(Canvas__sget_LEFT(), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_RIGHT(this, GameKey__new_2(Canvas__sget_RIGHT(), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_POUND(this, GameKey__new_2(Canvas__sget_KEY_POUND(), jr_str(jls_b7759d7f7e254ec4)))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_STAR(this, GameKey__new_2(Canvas__sget_KEY_STAR(), jr_str(jls_8ab2630ada18b94a)))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_NUM0(this, GameKey__new_2(Canvas__sget_KEY_NUM0(), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_NUM1(this, GameKey__new_2(Canvas__sget_KEY_NUM1(), jgetf_ONE(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_NUM2(this, GameKey__new_2(Canvas__sget_KEY_NUM2(), jgetf_TWO(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_NUM3(this, GameKey__new_2(Canvas__sget_KEY_NUM3(), jgetf_THREE(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_NUM4(this, GameKey__new_2(Canvas__sget_KEY_NUM4(), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_NUM5(this, GameKey__new_2(Canvas__sget_KEY_NUM5(), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_NUM6(this, GameKey__new_2(Canvas__sget_KEY_NUM6(), jgetf_SIX(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_NUM7(this, GameKey__new_2(Canvas__sget_KEY_NUM7(), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_NUM8(this, GameKey__new_2(Canvas__sget_KEY_NUM8(), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_KEY_NUM9(this, GameKey__new_2(Canvas__sget_KEY_NUM9(), jgetf_NINE(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_GAME_A(this, GameKey__new_2(Canvas__sget_GAME_A(), jr_str(jls_5e58bbfea6941f40)))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_GAME_B(this, GameKey__new_2(Canvas__sget_GAME_B(), jr_str(jls_0c64adea686efbea)))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_GAME_C(this, GameKey__new_2(Canvas__sget_GAME_C(), jr_str(jls_46ea92b873b40222)))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_GAME_D(this, GameKey__new_2(Canvas__sget_GAME_D(), jr_str(jls_aeea8a52cf04b5e9)))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_FIRE(this, GameKey__new_2(Canvas__sget_FIRE(), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_LEVEL_DOWN(this, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 1)), jr_str(jls_6b0e5deeaa48eedf)))
  if (jexc != 0) then return 0 end if
  jv = GameKeyFactory__uset_LEVEL_UP(this, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 2)), jr_str(jls_3840f3e5a3824acb)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameKeyFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameKeyFactory__initFields(this)
  return 0
end function
function GameKeyFactory__new_0()
  atom this = 0
  jv = GameKeyFactory__clinit()
  this = jnew(jcid_GameKeyFactory, jsize_GameKeyFactory)
  jv = GameKeyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKeyFactory__s_getInstance_0()
  jv = GameKeyFactory__clinit()
  if ((GameKeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = GameKeyFactory__sset_instance(GameKeyFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return GameKeyFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0c64adea686efbea 71,97,109,101,32,66
-- jstr jls_3840f3e5a3824acb 67,104,101,97,116,32,76,101,118,101,108,32,68,111,119,110
-- jstr jls_46ea92b873b40222 71,97,109,101,32,67
-- jstr jls_5e58bbfea6941f40 71,97,109,101,32,65
-- jstr jls_6adf97f83acf6453 78,111,110,101
-- jstr jls_6b0e5deeaa48eedf 67,104,101,97,116,32,76,101,118,101,108,32,85,112
-- jstr jls_8ab2630ada18b94a 83,84,65,82
-- jstr jls_aeea8a52cf04b5e9 71,97,109,101,32,68
-- jstr jls_b7759d7f7e254ec4 80,79,85,78,68

