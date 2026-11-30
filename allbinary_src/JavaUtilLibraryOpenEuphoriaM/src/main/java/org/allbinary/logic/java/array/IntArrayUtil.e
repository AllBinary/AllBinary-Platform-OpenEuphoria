-- jpackage org.allbinary.logic.java.array
-- jclass IntArrayUtil extends Object
-- jglobal IntArrayUtil__sinit 0
function IntArrayUtil__clinit()
  if (IntArrayUtil__sinit != 0) then return 0 end if
  IntArrayUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function IntArrayUtil__initFields(atom this)
  return 0
  return 0
end function
function IntArrayUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = IntArrayUtil__initFields(this)
  return 0
  return 0
end function
function IntArrayUtil__new_0()
  atom this = 0
  jv = IntArrayUtil__clinit()
  this = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil)
  jv = IntArrayUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function IntArrayUtil__s_toString_1__pA(atom p_array)
  atom l_array = 0, l_stringBuffer = 0, l_index = 0, jfirst_N66099 = 0
  jv = IntArrayUtil__clinit()
  l_array = p_array
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66099 = 1
  while 1 do
    if (not jfirst_N66099) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66099 = 0
    if (not ((l_index < jr_alen(l_array)) != 0)) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, jr_aget(l_array, l_index))
    if (jexc != 0) then exit end if
    if ((l_index < jr_alen(l_array)) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function IntArrayUtil__s_toString_1__pA(atom p_array)
  atom l_array = 0, l_stringBuffer = 0, l_index = 0, jfirst_N66405 = 0, l_index2 = 0, jfirst_N66440 = 0
  jv = IntArrayUtil__clinit()
  l_array = p_array
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66405 = 1
  while 1 do
    if (not jfirst_N66405) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66405 = 0
    if (not ((l_index < jr_alen(l_array)) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f95b70fdc3088560))
    if (jexc != 0) then exit end if
    l_index2 = 0
    jfirst_N66440 = 1
    while 1 do
      if (not jfirst_N66440) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N66440 = 0
      if (not ((l_index2 < jr_alen(jr_aget(l_array, l_index))) != 0)) then exit end if
      jv = jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_array, l_index), l_index2)))
      if (jexc != 0) then exit end if
      if ((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cbb184dd8e05c970))
    if (jexc != 0) then exit end if
    if ((l_index < ji((jr_alen(l_array) - 1))) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0135d59130b9856e))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function IntArrayUtil__s_toString_1__pA(atom p_array)
  atom l_array = 0, l_stringBuffer = 0, l_index = 0, jfirst_N66973 = 0, l_index2 = 0, jfirst_N67008 = 0, l_index3 = 0, jfirst_N67043 = 0
  jv = IntArrayUtil__clinit()
  l_array = p_array
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66973 = 1
  while 1 do
    if (not jfirst_N66973) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66973 = 0
    if (not ((l_index < jr_alen(l_array)) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f95b70fdc3088560))
    if (jexc != 0) then exit end if
    l_index2 = 0
    jfirst_N67008 = 1
    while 1 do
      if (not jfirst_N67008) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N67008 = 0
      if (not ((l_index2 < jr_alen(jr_aget(l_array, l_index))) != 0)) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f95b70fdc3088560))
      if (jexc != 0) then exit end if
      l_index3 = 0
      jfirst_N67043 = 1
      while 1 do
        if (not jfirst_N67043) then
          l_index3 = ji((l_index3 + 1))
        end if
        jfirst_N67043 = 0
        if (not ((l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2))) != 0)) then exit end if
        jv = jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)))
        if (jexc != 0) then exit end if
        if ((l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1))) != 0) then
          jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3))
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cbb184dd8e05c970))
      if (jexc != 0) then exit end if
      if ((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))) != 0) then
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fc763cb31e9938f3))
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cbb184dd8e05c970))
    if (jexc != 0) then exit end if
    if ((l_index < ji((jr_alen(l_array) - 1))) != 0) then
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0135d59130b9856e))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_0135d59130b9856e 44,32,10
-- jstr jls_cbb184dd8e05c970 125
-- jstr jls_f95b70fdc3088560 123
-- jstr jls_fc763cb31e9938f3 44,32

