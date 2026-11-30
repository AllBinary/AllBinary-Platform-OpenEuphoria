-- jpackage org.allbinary.game.input
-- jclass J2MEKeyFactory extends Object
-- jfield J2MEKeyFactory gameKeyFactory
-- jglobal J2MEKeyFactory__sinit 0
-- jglobal J2MEKeyFactory__sv_instance 0
function J2MEKeyFactory__sget_instance()
  jv = J2MEKeyFactory__clinit()
  return J2MEKeyFactory__sv_instance
  return 0
end function
function J2MEKeyFactory__sset_instance(atom v)
  jv = J2MEKeyFactory__clinit()
  J2MEKeyFactory__sv_instance = v
  return v
  return 0
end function
function J2MEKeyFactory__clinit()
  if (J2MEKeyFactory__sinit != 0) then return 0 end if
  J2MEKeyFactory__sinit = 1
  jv = Object__clinit()
  J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0()
  return 0
  return 0
end function
function J2MEKeyFactory__initFields(atom this)
  jv = J2MEKeyFactory__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function J2MEKeyFactory__s_getInstance_0()
  jv = J2MEKeyFactory__clinit()
  return J2MEKeyFactory__sget_instance()
  return 0
  return 0
end function
function J2MEKeyFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = J2MEKeyFactory__initFields(this)
  return 0
  return 0
end function
function J2MEKeyFactory__new_0()
  atom this = 0
  jv = J2MEKeyFactory__clinit()
  this = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
  jv = J2MEKeyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function J2MEKeyFactory__m_init_0(atom this)
  atom jt_0 = 0, l_gameKeyArray = 0, l_inputFactory = 0, l_index = 0, jfirst_N67387 = 0
  jt_0 = jr_newArray(24)
  jv = jr_aput(jt_0, 0, jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 1, jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 2, jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 3, jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 4, jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 5, jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 6, jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 7, jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 8, jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 9, jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 10, jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 11, jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 12, jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 13, jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 14, jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 15, jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 16, jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 17, jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 18, jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 19, jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 20, jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 21, jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 22, jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 23, jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this)))
  l_gameKeyArray = jt_0
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = jr_alen(l_gameKeyArray)
  jfirst_N67387 = 1
  while 1 do
    jfirst_N67387 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_add_2__hIO(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function J2MEKeyFactory__m_isSubmission_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  if ((l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function J2MEKeyFactory__m_isDelete_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  if ((l_input = jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this))) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function J2MEKeyFactory__m_isBackSpace_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  return 0
  return 0
  return 0
end function
function J2MEKeyFactory__m_isUp_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  if ((l_input = jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function J2MEKeyFactory__m_isDown_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  if ((l_input = jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this))) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function J2MEKeyFactory__m_isLeft_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  if ((l_input = jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this))) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function J2MEKeyFactory__m_isRight_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  if ((l_input = jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this))) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function J2MEKeyFactory__m_isEnter_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  if ((l_input = jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))) != 0) then return 1 end if
  return 0
  return 0
  return 0
end function

