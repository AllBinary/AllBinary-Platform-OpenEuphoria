-- jpackage org.allbinary.animation
-- jclass PathParser extends Object
-- jglobal PathParser__sinit 0
function PathParser__clinit()
  if (PathParser__sinit != 0) then return 0 end if
  PathParser__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PathParser__initFields(atom this)
  return 0
  return 0
end function
function PathParser__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PathParser__initFields(this)
  return 0
end function
function PathParser__new_0()
  atom this = 0
  jv = PathParser__clinit()
  this = jnew(jcid_PathParser, jsize_PathParser)
  jv = PathParser__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathParser__s_tokenize_1__pS(atom p_d)
  atom l_d = 0, l_tokens = 0, l_sb = 0, l_i = 0, jfirst_N67749 = 0, l_c = 0, l_res = 0
  jv = PathParser__clinit()
  l_d = p_d
  l_tokens = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_sb = StringBuffer__new_0()
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N67749 = 1
  while 1 do
    if (not jfirst_N67749) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N67749 = 0
    if (not ((l_i < jm_length_0(l_d)) != 0)) then exit end if
    l_c = jm_charAt_1__hI(l_d, l_i)
    if (jexc != 0) then exit end if
    if ((((((((((l_c = 32) != 0) or ((l_c = 44) != 0)) != 0) or ((l_c = 9) != 0)) != 0) or ((l_c = 10) != 0)) != 0) or ((l_c = 13) != 0)) != 0) then
      if ((jm_length_0(l_sb) > 0) != 0) then
        jv = jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
        if (jexc != 0) then exit end if
        jv = jm_setLength_1__hI(l_sb, 0)
        if (jexc != 0) then exit end if
      end if
    else
      if ((((((((((((((((((((l_c = 77) != 0) or ((l_c = 109) != 0)) != 0) or ((l_c = 76) != 0)) != 0) or ((l_c = 108) != 0)) != 0) or ((l_c = 86) != 0)) != 0) or ((l_c = 118) != 0)) != 0) or ((l_c = 67) != 0)) != 0) or ((l_c = 99) != 0)) != 0) or ((l_c = 90) != 0)) != 0) or ((l_c = 122) != 0)) != 0) then
        if ((jm_length_0(l_sb) > 0) != 0) then
          jv = jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
          if (jexc != 0) then exit end if
          jv = jm_setLength_1__hI(l_sb, 0)
          if (jexc != 0) then exit end if
        end if
        jv = jm_add_1__hS(l_tokens, jr_strOfChar(l_c))
        if (jexc != 0) then exit end if
      else
        jv = jm_append_1(l_sb, jr_strOfChar(l_c))
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  if ((jm_length_0(l_sb) > 0) != 0) then
    jv = jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
    if (jexc != 0) then return 0 end if
  end if
  l_res = jr_newArray(jm_size_0(l_tokens))
  if (jexc != 0) then return 0 end if
  jv = jm_toArrayType_1__hA(l_tokens, l_res)
  if (jexc != 0) then return 0 end if
  return l_res
  return 0
  return 0
end function
function PathParser__s_parsePath_4__pSAAI(atom p_d, atom p_outX, atom p_outY, atom p_maxPoints)
  atom l_d = 0, l_outX = 0, l_outY = 0, l_maxPoints = 0, l_tokens = 0, jt_0 = 0, l_count = 0, l_fixedPoint = 0, l_curX = 0, l_curY = 0, l_startX = 0, l_startY = 0, l_idx = 0, jt_1 = 0, jt_2 = 0, l_tok = 0
  atom l_cmd = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, l_x = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, l_y = 0, jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0, jt_13 = 0, jt_14 = 0, jt_15 = 0
  atom jt_16 = 0, jt_17 = 0, jt_18 = 0, jt_19 = 0, jt_20 = 0, l_x1 = 0, jt_21 = 0, jt_22 = 0, jt_23 = 0, l_y1 = 0, jt_24 = 0, jt_25 = 0, jt_26 = 0, l_x2 = 0, jt_27 = 0, jt_28 = 0
  atom jt_29 = 0, l_y2 = 0, jt_30 = 0, jt_31 = 0, jt_32 = 0, l_x3 = 0, jt_33 = 0, jt_34 = 0, jt_35 = 0, l_y3 = 0, jt_36 = 0, jt_37 = 0, jt_38 = 0, jt_39 = 0, jt_40 = 0, jt_41 = 0
  atom jt_42 = 0, jt_43 = 0, jt_44 = 0, jt_45 = 0
  jv = PathParser__clinit()
  l_d = p_d
  l_outX = p_outX
  l_outY = p_outY
  l_maxPoints = p_maxPoints
  l_tokens = PathParser__s_tokenize_1__hS(l_d)
  if (jexc != 0) then return 0 end if
  jt_0 = jr_newArray(1)
  jv = jr_afill(jt_0, 0, {0})
  l_count = jt_0
  if (jexc != 0) then return 0 end if
  l_fixedPoint = FixedPoint__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_curX = 0
  l_curY = 0
  l_startX = 0
  l_startY = 0
  l_idx = 0
  while ((l_idx < jr_alen(l_tokens)) != 0) do
    jt_2 = l_tokens
    jt_1 = l_idx
    l_idx = ji(l_idx + 1)
    l_tok = jr_aget(jt_2, jt_1)
    if (jexc != 0) then exit end if
    l_cmd = jm_charAt_1__hI(l_tok, 0)
    if (jexc != 0) then exit end if
    if ((((l_cmd = 77) != 0) or ((l_cmd = 109) != 0)) != 0) then
      jt_5 = l_fixedPoint
      jt_4 = l_tokens
      jt_3 = l_idx
      l_idx = ji(l_idx + 1)
      l_x = jm_toFixed_1__hD(jt_5, Double__s_parseDouble_1__hS(jr_aget(jt_4, jt_3)))
      if (jexc != 0) then exit end if
      jt_8 = l_fixedPoint
      jt_7 = l_tokens
      jt_6 = l_idx
      l_idx = ji(l_idx + 1)
      l_y = jm_toFixed_1__hD(jt_8, Double__s_parseDouble_1__hS(jr_aget(jt_7, jt_6)))
      if (jexc != 0) then exit end if
      if ((l_cmd = 109) != 0) then
        l_x = ji((l_x + l_curX))
        l_y = ji((l_y + l_curY))
      end if
      l_curX = l_x
      l_curY = l_y
      l_startX = l_x
      l_startY = l_y
      jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
      if (jexc != 0) then exit end if
      jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
      if (jexc != 0) then exit end if
      jv = jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
      if (jexc != 0) then exit end if
    else
      if ((((l_cmd = 76) != 0) or ((l_cmd = 108) != 0)) != 0) then
        jt_11 = l_fixedPoint
        jt_10 = l_tokens
        jt_9 = l_idx
        l_idx = ji(l_idx + 1)
        l_x = jm_toFixed_1__hD(jt_11, Double__s_parseDouble_1__hS(jr_aget(jt_10, jt_9)))
        if (jexc != 0) then exit end if
        jt_14 = l_fixedPoint
        jt_13 = l_tokens
        jt_12 = l_idx
        l_idx = ji(l_idx + 1)
        l_y = jm_toFixed_1__hD(jt_14, Double__s_parseDouble_1__hS(jr_aget(jt_13, jt_12)))
        if (jexc != 0) then exit end if
        if ((l_cmd = 108) != 0) then
          l_x = ji((l_x + l_curX))
          l_y = ji((l_y + l_curY))
        end if
        l_curX = l_x
        l_curY = l_y
        jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
        if (jexc != 0) then exit end if
        jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
        if (jexc != 0) then exit end if
        jv = jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
        if (jexc != 0) then exit end if
      else
        if ((((l_cmd = 86) != 0) or ((l_cmd = 118) != 0)) != 0) then
          jt_17 = l_fixedPoint
          jt_16 = l_tokens
          jt_15 = l_idx
          l_idx = ji(l_idx + 1)
          l_y = jm_toFixed_1__hD(jt_17, Double__s_parseDouble_1__hS(jr_aget(jt_16, jt_15)))
          if (jexc != 0) then exit end if
          if ((l_cmd = 118) != 0) then
            l_y = ji((l_y + l_curY))
          end if
          l_curY = l_y
          jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
          if (jexc != 0) then exit end if
          jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
          if (jexc != 0) then exit end if
          jv = jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
          if (jexc != 0) then exit end if
        else
          if ((((l_cmd = 67) != 0) or ((l_cmd = 99) != 0)) != 0) then
            jt_20 = l_fixedPoint
            jt_19 = l_tokens
            jt_18 = l_idx
            l_idx = ji(l_idx + 1)
            l_x1 = jm_toFixed_1__hD(jt_20, Double__s_parseDouble_1__hS(jr_aget(jt_19, jt_18)))
            if (jexc != 0) then exit end if
            jt_23 = l_fixedPoint
            jt_22 = l_tokens
            jt_21 = l_idx
            l_idx = ji(l_idx + 1)
            l_y1 = jm_toFixed_1__hD(jt_23, Double__s_parseDouble_1__hS(jr_aget(jt_22, jt_21)))
            if (jexc != 0) then exit end if
            jt_26 = l_fixedPoint
            jt_25 = l_tokens
            jt_24 = l_idx
            l_idx = ji(l_idx + 1)
            l_x2 = jm_toFixed_1__hD(jt_26, Double__s_parseDouble_1__hS(jr_aget(jt_25, jt_24)))
            if (jexc != 0) then exit end if
            jt_29 = l_fixedPoint
            jt_28 = l_tokens
            jt_27 = l_idx
            l_idx = ji(l_idx + 1)
            l_y2 = jm_toFixed_1__hD(jt_29, Double__s_parseDouble_1__hS(jr_aget(jt_28, jt_27)))
            if (jexc != 0) then exit end if
            jt_32 = l_fixedPoint
            jt_31 = l_tokens
            jt_30 = l_idx
            l_idx = ji(l_idx + 1)
            l_x3 = jm_toFixed_1__hD(jt_32, Double__s_parseDouble_1__hS(jr_aget(jt_31, jt_30)))
            if (jexc != 0) then exit end if
            jt_35 = l_fixedPoint
            jt_34 = l_tokens
            jt_33 = l_idx
            l_idx = ji(l_idx + 1)
            l_y3 = jm_toFixed_1__hD(jt_35, Double__s_parseDouble_1__hS(jr_aget(jt_34, jt_33)))
            if (jexc != 0) then exit end if
            if ((l_cmd = 99) != 0) then
              l_x1 = ji((l_x1 + l_curX))
              l_y1 = ji((l_y1 + l_curY))
              l_x2 = ji((l_x2 + l_curX))
              l_y2 = ji((l_y2 + l_curY))
              l_x3 = ji((l_x3 + l_curX))
              l_y3 = ji((l_y3 + l_curY))
            end if
            jv = jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
            if (jexc != 0) then exit end if
            l_curX = l_x3
            l_curY = l_y3
          else
            if ((((l_cmd = 90) != 0) or ((l_cmd = 122) != 0)) != 0) then
              l_curX = l_startX
              l_curY = l_startY
              jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
              if (jexc != 0) then exit end if
              jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
              if (jexc != 0) then exit end if
              jv = jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
              if (jexc != 0) then exit end if
            end if
          end if
        end if
      end if
    end if
    while 1 do
      jt_36 = ((l_idx < jr_alen(l_tokens)) != 0)
      if jt_36 then
        jt_36 = (((PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx)) != 0) = 0) != 0)
      end if
      if not (jt_36 != 0) then exit end if
      if ((((((((l_cmd = 77) != 0) or ((l_cmd = 109) != 0)) != 0) or ((l_cmd = 76) != 0)) != 0) or ((l_cmd = 108) != 0)) != 0) then
        jt_39 = l_fixedPoint
        jt_38 = l_tokens
        jt_37 = l_idx
        l_idx = ji(l_idx + 1)
        l_x = jm_toFixed_1__hD(jt_39, Double__s_parseDouble_1__hS(jr_aget(jt_38, jt_37)))
        if (jexc != 0) then exit end if
        jt_42 = l_fixedPoint
        jt_41 = l_tokens
        jt_40 = l_idx
        l_idx = ji(l_idx + 1)
        l_y = jm_toFixed_1__hD(jt_42, Double__s_parseDouble_1__hS(jr_aget(jt_41, jt_40)))
        if (jexc != 0) then exit end if
        if ((((l_cmd = 109) != 0) or ((l_cmd = 108) != 0)) != 0) then
          l_x = ji((l_x + l_curX))
          l_y = ji((l_y + l_curY))
        end if
        l_curX = l_x
        l_curY = l_y
        jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
        if (jexc != 0) then exit end if
        jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
        if (jexc != 0) then exit end if
        jv = jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
        if (jexc != 0) then exit end if
      else
        if ((((l_cmd = 86) != 0) or ((l_cmd = 118) != 0)) != 0) then
          jt_45 = l_fixedPoint
          jt_44 = l_tokens
          jt_43 = l_idx
          l_idx = ji(l_idx + 1)
          l_y = jm_toFixed_1__hD(jt_45, Double__s_parseDouble_1__hS(jr_aget(jt_44, jt_43)))
          if (jexc != 0) then exit end if
          if ((l_cmd = 118) != 0) then
            l_y = ji((l_y + l_curY))
          end if
          l_curY = l_y
          jv = jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
          if (jexc != 0) then exit end if
          jv = jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
          if (jexc != 0) then exit end if
          jv = jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
          if (jexc != 0) then exit end if
        end if
      end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jr_aget(l_count, 0)
  return 0
  return 0
end function
function PathParser__s_isCommand_1__pS(atom p_tok)
  atom l_tok = 0, l_c = 0
  jv = PathParser__clinit()
  l_tok = p_tok
  l_c = jm_charAt_1__hI(l_tok, 0)
  if (jexc != 0) then return 0 end if
  return (String__m_indexOfChar_1(jr_str(jls_962e713de0e93922), l_c) >= 0)
  return 0
  return 0
end function
-- jstr jls_962e713de0e93922 77,109,76,108,86,118,67,99,90,122

