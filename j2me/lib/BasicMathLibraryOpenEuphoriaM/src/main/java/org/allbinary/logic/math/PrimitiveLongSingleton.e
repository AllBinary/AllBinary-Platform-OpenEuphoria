-- jpackage org.allbinary.logic.math
-- jclass PrimitiveLongSingleton extends Object
-- jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
-- jglobal PrimitiveLongSingleton__sinit 0
-- jglobal PrimitiveLongSingleton__sv_instance 0
function PrimitiveLongSingleton__sget_instance()
  jv = PrimitiveLongSingleton__clinit()
  return PrimitiveLongSingleton__sv_instance
  return 0
end function
function PrimitiveLongSingleton__sset_instance(atom v)
  jv = PrimitiveLongSingleton__clinit()
  PrimitiveLongSingleton__sv_instance = v
  return v
  return 0
end function
function PrimitiveLongSingleton__clinit()
  if (PrimitiveLongSingleton__sinit != 0) then return 0 end if
  PrimitiveLongSingleton__sinit = 1
  jv = Object__clinit()
  PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0()
  return 0
  return 0
end function
function PrimitiveLongSingleton__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0, jt_13 = 0, jt_14 = 0, jt_15 = 0
  atom jt_16 = 0, jt_17 = 0, jt_18 = 0, jt_19 = 0
  jt_1 = this
  jt_0 = jr_newArray(3)
  jv = jr_afill(jt_0, 0, {85,110,107})
  jv = PrimitiveLongSingleton__uset_UNK(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jt_3 = this
  jt_2 = jr_newArray(10)
  jv = jr_afill(jt_2, 0, {0,1,2,3,4,5,6,7,8,9})
  jv = PrimitiveLongSingleton__uset_NUMBER_ARRAY(jt_3, jt_2)
  if (jexc != 0) then return 0 end if
  jt_5 = this
  jt_4 = jr_newArray(10)
  jv = jr_afill(jt_4, 0, {48,49,50,51,52,53,54,55,56,57})
  jv = PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(jt_5, jt_4)
  if (jexc != 0) then return 0 end if
  jt_17 = this
  jt_16 = jr_newArray(10)
  jt_6 = jr_newArray(1)
  jv = jr_afill(jt_6, 0, {48})
  jv = jr_aput(jt_16, 0, jt_6)
  jt_7 = jr_newArray(1)
  jv = jr_afill(jt_7, 0, {49})
  jv = jr_aput(jt_16, 1, jt_7)
  jt_8 = jr_newArray(1)
  jv = jr_afill(jt_8, 0, {50})
  jv = jr_aput(jt_16, 2, jt_8)
  jt_9 = jr_newArray(1)
  jv = jr_afill(jt_9, 0, {51})
  jv = jr_aput(jt_16, 3, jt_9)
  jt_10 = jr_newArray(1)
  jv = jr_afill(jt_10, 0, {52})
  jv = jr_aput(jt_16, 4, jt_10)
  jt_11 = jr_newArray(1)
  jv = jr_afill(jt_11, 0, {53})
  jv = jr_aput(jt_16, 5, jt_11)
  jt_12 = jr_newArray(1)
  jv = jr_afill(jt_12, 0, {54})
  jv = jr_aput(jt_16, 6, jt_12)
  jt_13 = jr_newArray(1)
  jv = jr_afill(jt_13, 0, {55})
  jv = jr_aput(jt_16, 7, jt_13)
  jt_14 = jr_newArray(1)
  jv = jr_afill(jt_14, 0, {56})
  jv = jr_aput(jt_16, 8, jt_14)
  jt_15 = jr_newArray(1)
  jv = jr_afill(jt_15, 0, {57})
  jv = jr_aput(jt_16, 9, jt_15)
  jv = PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(jt_17, jt_16)
  if (jexc != 0) then return 0 end if
  jt_19 = this
  jt_18 = jr_newArray(1)
  jv = jr_aput(jt_18, 0, jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0))
  jv = PrimitiveLongSingleton__uset_ZERO(jt_19, jt_18)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PrimitiveLongSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PrimitiveLongSingleton__initFields(this)
  return 0
end function
function PrimitiveLongSingleton__new_0()
  atom this = 0
  jv = PrimitiveLongSingleton__clinit()
  this = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
  jv = PrimitiveLongSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PrimitiveLongSingleton__s_getInstance_0()
  jv = PrimitiveLongSingleton__clinit()
  return PrimitiveLongSingleton__sget_instance()
  return 0
  return 0
end function
function PrimitiveLongSingleton__m_getNumberFromChar_1__pC(atom this, atom p_numberAsChar)
  atom l_numberAsChar = 0, l_size = 0, l_index = 0, jfirst_N66717 = 0
  l_numberAsChar = p_numberAsChar
  l_size = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this))
  l_index = 0
  jfirst_N66717 = 1
  while 1 do
    if (not jfirst_N66717) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66717 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) = l_numberAsChar) != 0) then return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index) end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_1228f94868f5feb1)), l_numberAsChar))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1228f94868f5feb1 110,117,109,98,101,114,65,115,67,104,97,114,32,119,97,115,32,110,111,116,32,105,110,32,97,114,114,97,121,58,32

