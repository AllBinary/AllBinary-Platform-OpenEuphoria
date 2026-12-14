-- jpackage org.allbinary.game.input.mapping
-- jclass InputToGameKeyMapping extends InputMapping
-- jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
-- jglobal InputToGameKeyMapping__sinit 0
-- jglobal InputToGameKeyMapping__sv_instance 0
function InputToGameKeyMapping__sget_instance()
  jv = InputToGameKeyMapping__clinit()
  return InputToGameKeyMapping__sv_instance
  return 0
end function
function InputToGameKeyMapping__sset_instance(atom v)
  jv = InputToGameKeyMapping__clinit()
  InputToGameKeyMapping__sv_instance = v
  return v
  return 0
end function
function InputToGameKeyMapping__clinit()
  if (InputToGameKeyMapping__sinit != 0) then return 0 end if
  InputToGameKeyMapping__sinit = 1
  jv = InputMapping__clinit()
  InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function InputToGameKeyMapping__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = InputToGameKeyMapping__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(4)
  jv = jr_aput(jt_0, 0, jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 1, jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 2, jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this)))
  jv = jr_aput(jt_0, 3, jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this)))
  jv = InputToGameKeyMapping__uset_mappedGameKeys(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = InputToGameKeyMapping__uset_platformToGameKeyMapping(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputToGameKeyMapping__s_getNullInstance_0()
  jv = InputToGameKeyMapping__clinit()
  if ((InputToGameKeyMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return InputToGameKeyMapping__sget_instance()
  return 0
  return 0
end function
function InputToGameKeyMapping__init_0(atom this)
  jv = InputMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputToGameKeyMapping__initFields(this)
  jv = jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputToGameKeyMapping__new_0()
  atom this = 0
  jv = InputToGameKeyMapping__clinit()
  this = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)
  jv = InputToGameKeyMapping__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputToGameKeyMapping__m_clear_0(atom this)
  atom l_index = 0, jfirst_N75587 = 0
  l_index = ji((jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) - 1))
  jfirst_N75587 = 1
  while 1 do
    if (not jfirst_N75587) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N75587 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputToGameKeyMapping__m_removeAll_0(atom this)
  jv = InputMapping__m_removeAll_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputToGameKeyMapping__m_addMapping_1__pO(atom this, atom p_inputToGameKeyMapping)
  atom l_inputToGameKeyMapping = 0, l_index = 0, jfirst_N75823 = 0, l_input = 0
  l_inputToGameKeyMapping = p_inputToGameKeyMapping
  l_index = ji((jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1))
  jfirst_N75823 = 1
  while 1 do
    if (not jfirst_N75823) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N75823 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_input = jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index)
    if (jexc != 0) then exit end if
    if ((l_input != jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))) != 0) then
      jv = jm_addAll_2__hOU(this, l_input, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping, l_input))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputToGameKeyMapping__m_addAll_2__pOO(atom this, atom p_input, atom p_list)
  atom l_input = 0, l_list = 0, l_index = 0, jfirst_N76142 = 0, l_mappedToInput = 0
  l_input = p_input
  l_list = p_list
  l_index = ji((jm_size_0(l_list) - 1))
  jfirst_N76142 = 1
  while 1 do
    if (not jfirst_N76142) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N76142 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_mappedToInput = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputToGameKeyMapping__m_add_2__pOO(atom this, atom p_input, atom p_mappedToInput)
  atom l_input = 0, l_mappedToInput = 0
  l_input = p_input
  l_mappedToInput = p_mappedToInput
  jv = InputMapping__m_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
  if (jexc != 0) then return 0 end if
  jv = jm_set_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputToGameKeyMapping__m_remove_2__pOO(atom this, atom p_input, atom p_mappedToInput)
  atom l_input = 0, l_mappedToInput = 0
  l_input = p_input
  l_mappedToInput = p_mappedToInput
  jv = jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_input)), jr_str(jls_00a00d4ea91014b6)), jm_toString_1__hO__xInput(StringUtil__s_getInstance_0(), l_mappedToInput))), this, jr_str(jls_4afe12947cc89cdc))
  if (jexc != 0) then return 0 end if
  jv = InputMapping__m_remove_2__hOO__xInput_Input(this, l_input, l_mappedToInput)
  if (jexc != 0) then return 0 end if
  jv = jm_set_2__hOU(this, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputToGameKeyMapping__m_set_2__pOO(atom this, atom p_input, atom p_mappedToInput)
  atom l_input = 0, l_mappedToInput = 0, l_id = 0, jt_0 = 0
  l_input = p_input
  l_mappedToInput = p_mappedToInput
  l_id = jm_getId_0(l_mappedToInput)
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_id >= 0) != 0)
  if jt_0 then
    jt_0 = ((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id, l_input)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InputToGameKeyMapping__m_getMaxMappable_0(atom this)
  return jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))
  return 0
  return 0
end function
function InputToGameKeyMapping__m_getReverseInstance_1__pI(atom this, atom p_id)
  atom l_id = 0, l_list = 0, l_inputFactory = 0, l_index = 0, jfirst_N77256 = 0, l_input = 0
  l_id = p_id
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_inputFactory = InputFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N77256 = 1
  while 1 do
    if (not jfirst_N77256) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77256 = 0
    if (not ((l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))) != 0)) then exit end if
    if ((jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index)) = l_id) != 0) then
      l_input = jm_getInstanceById_1__hI(l_inputFactory, l_index)
      if (jexc != 0) then exit end if
      if ((l_input != 0) != 0) then
        jv = jm_add_1__hO__xInput(l_list, l_input)
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_list
  return 0
  return 0
end function
function InputToGameKeyMapping__m_initGameKey_2__pOO(atom this, atom p_canvas, atom p_gameKey)
  atom l_canvas = 0, l_gameKey = 0, l_key = 0, jt_0 = 0
  l_canvas = p_canvas
  l_gameKey = p_gameKey
  l_key = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey))
  if (jexc != 0) then return 0 end if
  jt_0 = ((l_key < 0) != 0)
  if jt_0 then
    jt_0 = ((ji((0 - l_key)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_key)), l_gameKey)
    if (jexc != 0) then return 0 end if
  else
    if ((l_key > 0) != 0) then
      if ((jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key) = jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))) != 0) then
        jv = jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key, l_gameKey)
        if (jexc != 0) then return 0 end if
      end if
    else
      jv = PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), Exception__new_0())
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO(atom this, atom p_canvas)
  atom l_canvas = 0, l_nextKey = 0, l_smallestKey = 0, l_index = 0, jfirst_N78165 = 0
  l_canvas = p_canvas
  l_nextKey = 0
  l_smallestKey = 0
  l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
  jfirst_N78165 = 1
  while 1 do
    jfirst_N78165 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_nextKey = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index)))
    if (jexc != 0) then exit end if
    if ((l_nextKey < l_smallestKey) != 0) then
      l_smallestKey = l_nextKey
    end if
  end while
  if (jexc != 0) then return 0 end if
  return l_smallestKey
  return 0
  return 0
end function
function InputToGameKeyMapping__m_init_1__pO(atom this, atom p_canvas)
  atom l_canvas = 0, l_negativePlatformToGameKeyMapping = 0, l_smallestKey = 0, l_index = 0, jfirst_N78690 = 0, jfirst_N78840 = 0, jt_0 = 0, l_t = 0
  l_canvas = p_canvas
  while 1 do
    l_negativePlatformToGameKeyMapping = jr_newArray(0)
    if (jexc != 0) then exit end if
    l_smallestKey = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this, l_canvas)
    if (jexc != 0) then exit end if
    if ((l_smallestKey < 0) != 0) then
      l_smallestKey = ji((l_smallestKey - 1))
      if ((l_smallestKey < (-256)) != 0) then
        l_smallestKey = (-256)
      end if
      l_negativePlatformToGameKeyMapping = jr_newArray(ji((0 - l_smallestKey)))
      if (jexc != 0) then exit end if
      l_index = jr_alen(l_negativePlatformToGameKeyMapping)
      jfirst_N78690 = 1
      while 1 do
        jfirst_N78690 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then exit end if
        jv = jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      jv = InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, l_negativePlatformToGameKeyMapping)
    end if
    l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
    jfirst_N78840 = 1
    while 1 do
      jfirst_N78840 = 0
      l_index = ji(l_index - 1)
      if (not ((l_index >= 0) != 0)) then exit end if
      jv = jm_initGameKey_2__hOO(this, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Throwable)
  end if
  if jt_0 then
    l_t = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), l_t)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI(atom this, atom p_canvas, atom p_id)
  atom l_canvas = 0, l_id = 0, jt_0 = 0, jt_1 = 0
  l_canvas = p_canvas
  l_id = p_id
  jt_0 = ((l_id >= 0) != 0)
  if jt_0 then
    jt_0 = ((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))) != 0)
  end if
  if (jt_0 != 0) then
    return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id)
  else
    jt_1 = ((l_id < 0) != 0)
    if jt_1 then
      jt_1 = ((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))) != 0)
    end if
    if (jt_1 != 0) then
      return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_id)))
    else
      return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))
    end if
  end if
  return 0
  return 0
end function
function InputToGameKeyMapping__m_getInstance_1__pI(atom this, atom p_id)
  atom l_id = 0, jt_0 = 0, jt_1 = 0
  l_id = p_id
  jt_0 = ((l_id >= 0) != 0)
  if jt_0 then
    jt_0 = ((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this))) != 0)
  end if
  if (jt_0 != 0) then
    return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id)
  else
    jt_1 = ((l_id < 0) != 0)
    if jt_1 then
      jt_1 = ((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this))) != 0)
    end if
    if (jt_1 != 0) then
      return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_id)))
    else
      return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_00a00d4ea91014b6 32,61,61,32
-- jstr jls_4afe12947cc89cdc 73,110,112,117,116,84,111,71,97,109,101,75,101,121,77,97,112,112,105,110,103,58,58,114,101,109,111,118,101

