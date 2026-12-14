-- jpackage org.allbinary.input.motion.button
-- jclass BasicTouchInputFactory extends Object
-- jfield BasicTouchInputFactory logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
-- jglobal BasicTouchInputFactory__sinit 0
-- jglobal BasicTouchInputFactory__sv_instance 0
function BasicTouchInputFactory__sget_instance()
  jv = BasicTouchInputFactory__clinit()
  return BasicTouchInputFactory__sv_instance
  return 0
end function
function BasicTouchInputFactory__sset_instance(atom v)
  jv = BasicTouchInputFactory__clinit()
  BasicTouchInputFactory__sv_instance = v
  return v
  return 0
end function
function BasicTouchInputFactory__clinit()
  if (BasicTouchInputFactory__sinit != 0) then return 0 end if
  BasicTouchInputFactory__sinit = 1
  jv = Object__clinit()
  BasicTouchInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function BasicTouchInputFactory__initFields(atom this)
  jv = BasicTouchInputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_initialized(this, 0)
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTouchInputFactory__s_getInstance_0()
  jv = BasicTouchInputFactory__clinit()
  if ((BasicTouchInputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = BasicTouchInputFactory__sset_instance(BasicTouchInputFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return BasicTouchInputFactory__sget_instance()
  return 0
  return 0
end function
function BasicTouchInputFactory__init_0(atom this)
  atom l_MAX = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__initFields(this)
  l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this, TouchButtonInput__new_2(ji((l_MAX - 41)), jr_str(jls_1b397690bf878d7d)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this, TouchButtonInput__new_2(ji((l_MAX - 42)), jr_str(jls_7078cb8b5972fe8f)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX(this, TouchButtonInput__new_2(ji((l_MAX - 30)), jr_str(jls_e5545f5bd7435abf)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE(this, TouchButtonInput__new_2(ji((l_MAX - 31)), jr_str(jls_107dc56793687a1d)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR(this, TouchButtonInput__new_2(ji((l_MAX - 32)), jr_str(jls_3b2cf978e453a153)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE(this, TouchButtonInput__new_2(ji((l_MAX - 33)), jr_str(jls_48b75b7b52e95554)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO(this, TouchButtonInput__new_2(ji((l_MAX - 34)), jr_str(jls_282befc6f5a16a3e)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE(this, TouchButtonInput__new_2(ji((l_MAX - 35)), jr_str(jls_fd8b8ef444b6d26c)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_UP(this, TouchButtonInput__new_2(ji((l_MAX - 36)), jr_str(jls_41f8d104632cd7a6)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_LEFT(this, TouchButtonInput__new_2(ji((l_MAX - 37)), jr_str(jls_186155137cf15ead)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_RIGHT(this, TouchButtonInput__new_2(ji((l_MAX - 38)), jr_str(jls_b73964ebb7858b8f)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_DOWN(this, TouchButtonInput__new_2(ji((l_MAX - 39)), jr_str(jls_417db8d6c4020a7b)))
  if (jexc != 0) then return 0 end if
  jv = BasicTouchInputFactory__uset_NONE(this, TouchButtonInput__new_2(ji((l_MAX - 40)), jr_str(jls_b3b17725be46954e)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTouchInputFactory__new_0()
  atom this = 0
  jv = BasicTouchInputFactory__clinit()
  this = jnew(jcid_BasicTouchInputFactory, jsize_BasicTouchInputFactory)
  jv = BasicTouchInputFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicTouchInputFactory__m_init_1__pO(atom this, atom p_inputToGameKeyMapping)
  atom l_inputToGameKeyMapping = 0
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  if (((BasicTouchInputFactory__uget_initialized(this) != 0) = 0) != 0) then
    jv = BasicTouchInputFactory__uset_initialized(this, 1)
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_UP(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_LEFT(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_RIGHT(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_DOWN(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY(this))
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(BasicTouchInputFactory__uget_list(this), BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY(this))
    if (jexc != 0) then return 0 end if
    jv = jm_updateAllFromList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicTouchInputFactory__m_updateAll_1__pO(atom this, atom p_inputToGameKeyMapping)
  atom l_inputToGameKeyMapping = 0
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  jv = jm_updateAllFromList_2__hOO(this, BasicTouchInputFactory__uget_list(this), l_inputToGameKeyMapping)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTouchInputFactory__m_updateAllFromList_2__pOO(atom this, atom p_list, atom p_inputToGameKeyMapping)
  atom l_list = 0, l_inputToGameKeyMapping = 0, l_touchButtonInput = 0, l_index = 0, jfirst_N71622 = 0
  l_list = p_list
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  jv = jm_putF_3__hSOS(BasicTouchInputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(l_list))), this, jr_str(jls_5fc76a0915591875))
  if (jexc != 0) then return 0 end if
  l_touchButtonInput = 0
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N71622 = 1
  while 1 do
    if (not jfirst_N71622) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N71622 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_touchButtonInput = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_update_1__hO__xInputToGameKeyMapping(l_touchButtonInput, l_inputToGameKeyMapping)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicTouchInputFactory__m_getList_0(atom this)
  return BasicTouchInputFactory__uget_list(this)
  return 0
  return 0
end function
-- jstr jls_107dc56793687a1d 66,117,116,116,111,110,32,53
-- jstr jls_186155137cf15ead 76,101,102,116,32,66,117,116,116,111,110
-- jstr jls_1b397690bf878d7d 66,117,116,116,111,110,32,55,32,45,32,84,101,115,116,105,110,103,32,79,110,108,121,32,77,97,121,32,67,114,111,115,115,32,79,118,101,114,32,75,101,121,32,86,97,108,117,101,115
-- jstr jls_282befc6f5a16a3e 66,117,116,116,111,110,32,50
-- jstr jls_3b2cf978e453a153 66,117,116,116,111,110,32,52
-- jstr jls_417db8d6c4020a7b 68,111,119,110,32,66,117,116,116,111,110
-- jstr jls_41f8d104632cd7a6 85,112,32,66,117,116,116,111,110
-- jstr jls_48b75b7b52e95554 66,117,116,116,111,110,32,51
-- jstr jls_5fc76a0915591875 117,112,100,97,116,101,65,108,108
-- jstr jls_7078cb8b5972fe8f 66,117,116,116,111,110,32,56,32,45,32,84,101,115,116,105,110,103,32,79,110,108,121,32,77,97,121,32,67,114,111,115,115,32,79,118,101,114,32,75,101,121,32,86,97,108,117,101,115
-- jstr jls_b3b17725be46954e 78,111,32,66,117,116,116,111,110
-- jstr jls_b73964ebb7858b8f 82,105,103,104,116,32,66,117,116,116,111,110
-- jstr jls_e5545f5bd7435abf 66,117,116,116,111,110,32,54
-- jstr jls_fd8b8ef444b6d26c 66,117,116,116,111,110,32,49

