-- jpackage org.allbinary.game.rand
-- jclass MyRandomFactory extends Object
-- jfield MyRandomFactory mathUtil rand
-- jglobal MyRandomFactory__sinit 0
-- jglobal MyRandomFactory__sv_instance 0
function MyRandomFactory__sget_instance()
  jv = MyRandomFactory__clinit()
  return MyRandomFactory__sv_instance
  return 0
end function
function MyRandomFactory__sset_instance(atom v)
  jv = MyRandomFactory__clinit()
  MyRandomFactory__sv_instance = v
  return v
  return 0
end function
function MyRandomFactory__clinit()
  if (MyRandomFactory__sinit != 0) then return 0 end if
  MyRandomFactory__sinit = 1
  jv = Object__clinit()
  MyRandomFactory__sv_instance = MyRandomFactory__new_0()
  return 0
  return 0
end function
function MyRandomFactory__initFields(atom this)
  jv = MyRandomFactory__uset_mathUtil(this, MathUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyRandomFactory__s_getInstance_0()
  jv = MyRandomFactory__clinit()
  return MyRandomFactory__sget_instance()
  return 0
  return 0
end function
function MyRandomFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyRandomFactory__initFields(this)
  jv = MyRandomFactory__uset_rand(this, Random__new_1(System__s_currentTimeMillis_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyRandomFactory__new_0()
  atom this = 0
  jv = MyRandomFactory__clinit()
  this = jnew(jcid_MyRandomFactory, jsize_MyRandomFactory)
  jv = MyRandomFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MyRandomFactory__m_setSeed_1__pL(atom this, atom p_seed)
  atom l_seed = 0
  l_seed = p_seed
  jv = MyRandomFactory__uset_rand(this, Random__new_1(l_seed))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyRandomFactory__m_getNextInt_1__pI(atom this, atom p_range)
  atom l_range = 0, l_div = 0
  l_range = p_range
  l_div = ji((jidiv(Integer__sget_MAX_VALUE(), l_range) + 1))
  return jidiv(jm_nextInt_0(MyRandomFactory__uget_rand(this)), l_div)
  return 0
  return 0
end function
function MyRandomFactory__m_getAbsoluteNextInt_1__pI(atom this, atom p_range)
  atom l_range = 0
  l_range = p_range
  return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
  return 0
  return 0
end function
function MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI(atom this, atom p_range)
  atom l_range = 0
  l_range = p_range
  if ((l_range = 0) != 0) then
    return 0
  else
    return jm_abs_1__hI(MyRandomFactory__uget_mathUtil(this), jm_getNextInt_1__hI(this, l_range))
  end if
  return 0
  return 0
end function
function MyRandomFactory__m_shuffle_1__pA(atom this, atom p_intArray)
  atom l_intArray = 0
  l_intArray = p_intArray
  jv = jm_shuffleTotal_2__hAI(this, l_intArray, ji((jr_alen(l_intArray) * 7)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyRandomFactory__m_shuffleTotal_2__pAI(atom this, atom p_intArray, atom p_shuffleTotal)
  atom l_intArray = 0, l_shuffleTotal = 0, l_size = 0, l_randomIndex = 0, l_randomIndex2 = 0, l_value = 0, l_index = 0, jfirst_N68052 = 0
  l_intArray = p_intArray
  l_shuffleTotal = p_shuffleTotal
  l_size = jr_alen(l_intArray)
  l_randomIndex = 0
  l_randomIndex2 = 0
  l_value = 0
  l_index = 0
  jfirst_N68052 = 1
  while 1 do
    if (not jfirst_N68052) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68052 = 0
    if (not ((l_index < l_shuffleTotal) != 0)) then exit end if
    l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
    if (jexc != 0) then exit end if
    l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
    if (jexc != 0) then exit end if
    l_value = jr_aget(l_intArray, l_randomIndex)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_intArray, l_randomIndex2, l_value)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyRandomFactory__m_shuffle2_2__pAA(atom this, atom p_intArray, atom p_intArray2)
  atom l_intArray = 0, l_intArray2 = 0
  l_intArray = p_intArray
  l_intArray2 = p_intArray2
  jv = jm_shuffle2Total_3__hAAI(this, l_intArray, l_intArray2, ji((jr_alen(l_intArray) * 7)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyRandomFactory__m_shuffle2Total_3__pAAI(atom this, atom p_intArray, atom p_intArray2, atom p_shuffleTotal)
  atom l_intArray = 0, l_intArray2 = 0, l_shuffleTotal = 0, l_size = 0, l_randomIndex = 0, l_randomIndex2 = 0, l_value = 0, l_value2 = 0, l_index = 0, jfirst_N68697 = 0
  l_intArray = p_intArray
  l_intArray2 = p_intArray2
  l_shuffleTotal = p_shuffleTotal
  l_size = jr_alen(l_intArray)
  l_randomIndex = 0
  l_randomIndex2 = 0
  l_value = 0
  l_value2 = 0
  l_index = 0
  jfirst_N68697 = 1
  while 1 do
    if (not jfirst_N68697) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N68697 = 0
    if (not ((l_index < l_shuffleTotal) != 0)) then exit end if
    l_randomIndex = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
    if (jexc != 0) then exit end if
    l_randomIndex2 = jm_getAbsoluteNextIntAllowZero_1__hI(this, l_size)
    if (jexc != 0) then exit end if
    l_value = jr_aget(l_intArray, l_randomIndex)
    if (jexc != 0) then exit end if
    l_value2 = jr_aget(l_intArray2, l_randomIndex)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_intArray, l_randomIndex, jr_aget(l_intArray, l_randomIndex2))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_intArray, l_randomIndex2, l_value)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_intArray2, l_randomIndex, jr_aget(l_intArray2, l_randomIndex2))
    if (jexc != 0) then exit end if
    jv = jr_aset(l_intArray2, l_randomIndex2, l_value2)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyRandomFactory__s_main_1__pA(atom p_args)
  atom l_args = 0, l_randomFactory = 0, l_stringBuilder = 0, l_commonSeps = 0, l_size2 = 0, l_index = 0, jfirst_N69384 = 0, l_intArray = 0, l_intArray2 = 0, l_size = 0, jfirst_N69775 = 0, jfirst_N69962 = 0, jfirst_N70196 = 0, l_found = 0, jfirst_N70414 = 0, l_index2 = 0
  atom jfirst_N70443 = 0
  jv = MyRandomFactory__clinit()
  l_args = p_args
  l_randomFactory = MyRandomFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuilder = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size2 = 100
  l_index = 0
  jfirst_N69384 = 1
  while 1 do
    if (not jfirst_N69384) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69384 = 0
    if (not ((l_index < l_size2) != 0)) then exit end if
    jv = jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jm_getAbsoluteNextInt_1__hI(l_randomFactory, 3)), jgetf_COMMA(l_commonSeps))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
  if (jexc != 0) then return 0 end if
  l_intArray = jr_newArray(52)
  if (jexc != 0) then return 0 end if
  l_intArray2 = jr_newArray(52)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_intArray)
  l_index = 0
  jfirst_N69775 = 1
  while 1 do
    if (not jfirst_N69775) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69775 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(l_intArray, l_index, l_index)
    if (jexc != 0) then exit end if
    jv = jr_aset(l_intArray2, l_index, l_index)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_shuffle2_2__hAA(l_randomFactory, l_intArray, l_intArray2)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69962 = 1
  while 1 do
    if (not jfirst_N69962) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69962 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray, l_index)), jgetf_COMMA(l_commonSeps))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc != 0) then return 0 end if
  jv = jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70196 = 1
  while 1 do
    if (not jfirst_N70196) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70196 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_append_1__hS(jm_appendint_1__hI(l_stringBuilder, jr_aget(l_intArray2, l_index)), jgetf_COMMA(l_commonSeps))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jr_println(jm_toString_0(l_stringBuilder))
  if (jexc != 0) then return 0 end if
  l_found = 0
  l_index = 0
  jfirst_N70414 = 1
  while 1 do
    if (not jfirst_N70414) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70414 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_found = 0
    l_index2 = 0
    jfirst_N70443 = 1
    while 1 do
      if (not jfirst_N70443) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N70443 = 0
      if (not ((l_index2 < l_size) != 0)) then exit end if
      if ((jr_aget(l_intArray, l_index2) = l_index) != 0) then
        l_found = 1
      end if
    end while
    if (jexc != 0) then exit end if
    if (((l_found != 0) = 0) != 0) then
      jv = jthrow(RuntimeException__new_0())
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

