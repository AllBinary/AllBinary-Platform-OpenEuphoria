-- jpackage org.allbinary.game.input
-- jclass InputFactory extends Object
-- jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
-- jglobal InputFactory__sinit 0
-- jglobal InputFactory__sv_instance 0
function InputFactory__sget_instance()
  jv = InputFactory__clinit()
  return InputFactory__sv_instance
  return 0
end function
function InputFactory__sset_instance(atom v)
  jv = InputFactory__clinit()
  InputFactory__sv_instance = v
  return v
  return 0
end function
function InputFactory__clinit()
  if (InputFactory__sinit != 0) then return 0 end if
  InputFactory__sinit = 1
  jv = Object__clinit()
  InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function InputFactory__initFields(atom this)
  jv = InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputFactory__uset_KEY_CODE_LABEL(this, jr_str(jls_ae8b85ac3f058559))
  if (jexc != 0) then return 0 end if
  jv = InputFactory__uset_DEVICE_ID_LABEL(this, jr_str(jls_18a918e87dd4e653))
  if (jexc != 0) then return 0 end if
  jv = InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = InputFactory__uset_inputIntegerArray(this, jr_newArray(InputFactory__uget_MAX(this)))
  if (jexc != 0) then return 0 end if
  jv = InputFactory__uset_NO_INPUT(this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputFactory__s_getInstance_0()
  jv = InputFactory__clinit()
  if ((InputFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = InputFactory__sset_instance(InputFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return InputFactory__sget_instance()
  return 0
  return 0
end function
function InputFactory__init_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N68488 = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputFactory__initFields(this)
  l_size = jr_alen(InputFactory__uget_inputIntegerArray(this))
  l_index = 0
  jfirst_N68488 = 1
  while 1 do
    if (not jfirst_N68488) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68488 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputFactory__new_0()
  atom this = 0
  jv = InputFactory__clinit()
  this = jnew(jcid_InputFactory, jsize_InputFactory)
  jv = InputFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputFactory__m_add_2__pIO(atom this, atom p_id, atom p_input)
  atom l_id = 0, l_input = 0
  l_id = p_id
  l_input = p_input
  jv = jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputFactory__m_getInstanceById_1__pI(atom this, atom p_id)
  atom l_id = 0
  l_id = p_id
  if ((l_id < 0) != 0) then
    l_id = ji((0 - l_id))
  end if
  if ((l_id > jr_alen(InputFactory__uget_inputIntegerArray(this))) != 0) then
    jv = jm_putF_3__hSOS(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_371a0a139d398962)), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    return InputFactory__uget_NO_INPUT(this)
  end if
  return jr_aget(InputFactory__uget_inputIntegerArray(this), l_id)
  return 0
  return 0
end function
-- jstr jls_18a918e87dd4e653 68,101,118,105,99,101,73,100,58,32
-- jstr jls_371a0a139d398962 87,97,114,110,105,110,103,32,105,100,58,32
-- jstr jls_ae8b85ac3f058559 75,101,121,67,111,100,101,58,32

