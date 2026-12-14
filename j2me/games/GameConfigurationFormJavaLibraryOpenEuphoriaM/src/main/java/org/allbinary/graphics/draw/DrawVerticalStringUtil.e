-- jpackage org.allbinary.graphics.draw
-- jclass DrawVerticalStringUtil extends Object
-- jfield DrawVerticalStringUtil EMPTY_STRING anchor charHeight offsetY offsetXArray
-- jglobal DrawVerticalStringUtil__sinit 0
-- jglobal DrawVerticalStringUtil__sv_instance 0
function DrawVerticalStringUtil__sget_instance()
  jv = DrawVerticalStringUtil__clinit()
  return DrawVerticalStringUtil__sv_instance
  return 0
end function
function DrawVerticalStringUtil__sset_instance(atom v)
  jv = DrawVerticalStringUtil__clinit()
  DrawVerticalStringUtil__sv_instance = v
  return v
  return 0
end function
function DrawVerticalStringUtil__clinit()
  if (DrawVerticalStringUtil__sinit != 0) then return 0 end if
  DrawVerticalStringUtil__sinit = 1
  jv = Object__clinit()
  DrawVerticalStringUtil__sv_instance = DrawVerticalStringUtil__new_0()
  return 0
  return 0
end function
function DrawVerticalStringUtil__initFields(atom this)
  jv = DrawVerticalStringUtil__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = DrawVerticalStringUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  jv = DrawVerticalStringUtil__uset_offsetXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DrawVerticalStringUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DrawVerticalStringUtil__initFields(this)
  return 0
end function
function DrawVerticalStringUtil__new_0()
  atom this = 0
  jv = DrawVerticalStringUtil__clinit()
  this = jnew(jcid_DrawVerticalStringUtil, jsize_DrawVerticalStringUtil)
  jv = DrawVerticalStringUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DrawVerticalStringUtil__s_getInstance_0()
  jv = DrawVerticalStringUtil__clinit()
  return DrawVerticalStringUtil__sget_instance()
  return 0
  return 0
end function
function DrawVerticalStringUtil__m_updateMeasurement_2__pOS(atom this, atom p_graphics, atom p_string)
  atom l_graphics = 0, l_string = 0, l_openGLFeatureUtil = 0, l_font = 0, l_size = 0, l_aChar = 0, l_offsetXArray = 0, l_index = 0, jfirst_N69181 = 0
  l_graphics = p_graphics
  l_string = p_string
  l_openGLFeatureUtil = OpenGLFeatureUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = DrawVerticalStringUtil__uset_charHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  jv = DrawVerticalStringUtil__uset_offsetY(this, 0)
  if (J2MEUtil__s_isHTML_0() != 0) then
    jv = DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 1)))
  else
    if (jm_isAnyThreed_0(l_openGLFeatureUtil) != 0) then
      jv = DrawVerticalStringUtil__uset_charHeight(this, ji((DrawVerticalStringUtil__uget_charHeight(this) + 2)))
      if (AndroidUtil__s_isAndroid_0() != 0) then
      else
        jv = DrawVerticalStringUtil__uset_offsetY(this, ji((2 + jidiv(ji((DrawVerticalStringUtil__uget_charHeight(this) * 2)), 3))))
      end if
    end if
  end if
  l_size = jm_length_0(l_string)
  if (jexc != 0) then return 0 end if
  l_aChar = 0
  l_offsetXArray = jr_newArray(l_size)
  if (jexc != 0) then return 0 end if
  l_index = ji((l_size - 1))
  jfirst_N69181 = 1
  while 1 do
    if (not jfirst_N69181) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N69181 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_aChar = jm_charAt_1__hI(l_string, l_index)
    if (jexc != 0) then exit end if
    if (jm_isAnyThreed_0(l_openGLFeatureUtil) != 0) then
      jv = jr_aset(l_offsetXArray, l_index, jidiv(jm_charWidth_1__hC(l_font, l_aChar), 2))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = DrawVerticalStringUtil__uset_offsetXArray(this, l_offsetXArray)
  return 0
  return 0
end function
function DrawVerticalStringUtil__m_paintVerticle_5__pOSIII(atom this, atom p_graphics, atom p_string, atom p_x, atom p_y, atom p_anchor)
  atom l_graphics = 0, l_string = 0, l_x = 0, l_y = 0, l_anchor = 0, l_size = 0, l_aChar = 0, l_index = 0, jfirst_N69573 = 0
  l_graphics = p_graphics
  l_string = p_string
  l_x = p_x
  l_y = p_y
  l_anchor = p_anchor
  l_size = jm_length_0(l_string)
  if (jexc != 0) then return 0 end if
  l_aChar = 0
  l_index = ji((l_size - 1))
  jfirst_N69573 = 1
  while 1 do
    if (not jfirst_N69573) then
      l_index = ji((l_index - 1))
    end if
    jfirst_N69573 = 0
    if (not ((l_index >= 0) != 0)) then exit end if
    l_aChar = jm_charAt_1__hI(l_string, l_index)
    if (jexc != 0) then exit end if
    jv = jm_drawChar_4__hCIII(l_graphics, l_aChar, ji((l_x + jr_aget(DrawVerticalStringUtil__uget_offsetXArray(this), l_index))), ji((ji((l_y + ji((DrawVerticalStringUtil__uget_charHeight(this) * l_index)))) + DrawVerticalStringUtil__uget_offsetY(this))), l_anchor)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DrawVerticalStringUtil__m_drawCenterString_6__pOSIIII(atom this, atom p_graphics, atom p_string, atom p_offset, atom p_length, atom p_x, atom p_y)
  atom l_graphics = 0, l_string = 0, l_offset = 0, l_length = 0, l_x = 0, l_y = 0, l_width = 0, jt_0 = 0, l_e = 0
  l_graphics = p_graphics
  l_string = p_string
  l_offset = p_offset
  l_length = p_length
  l_x = p_x
  l_y = p_y
  l_width = jishr(jm_substringWidth_3__hSII(jm_getFont_0(l_graphics), l_string, l_offset, l_length), 1)
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_drawSubstring_6__hSIIIII(l_graphics, l_string, l_offset, l_length, ji((l_x - l_width)), l_y, DrawVerticalStringUtil__uget_anchor(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_920b9fb0d9d09e87)), jm_length_0(l_string)), jr_str(jls_7705acd2d1fa08e7)), l_offset), jr_str(jls_252ede954036a357)), l_length)), this, jr_str(jls_f23058bb2f7659d0))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DrawVerticalStringUtil__m_drawCenterStrings_5__pOAIII(atom this, atom p_graphics, atom p_stringArray, atom p_maxWidth, atom p_x, atom p_y)
  atom l_graphics = 0, l_stringArray = 0, l_maxWidth = 0, l_x = 0, l_y = 0, l_extraLines = 0, l_index = 0, jfirst_N70517 = 0, l_string = 0, l_width = 0, l_minTotalLines = 0, l_linePortion = 0, l_offset = 0, l_currentLength = 0, l_size = 0, jt_0 = 0
  atom jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0
  l_graphics = p_graphics
  l_stringArray = p_stringArray
  l_maxWidth = p_maxWidth
  l_x = p_x
  l_y = p_y
  l_extraLines = 0
  l_index = 0
  jfirst_N70517 = 1
  while 1 do
    if (not jfirst_N70517) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70517 = 0
    if (not ((l_index < jr_alen(l_stringArray)) != 0)) then exit end if
    l_string = jr_aget(l_stringArray, l_index)
    if (jexc != 0) then exit end if
    if ((l_string != DrawVerticalStringUtil__uget_EMPTY_STRING(this)) != 0) then
      l_width = jm_stringWidth_1__hS(jm_getFont_0(l_graphics), l_string)
      if (jexc != 0) then exit end if
      l_minTotalLines = 1
      if ((l_width > l_maxWidth) != 0) then
        l_minTotalLines = ji((jidiv(l_width, l_maxWidth) + 1))
      end if
      l_linePortion = jidiv(jm_length_0(l_string), l_minTotalLines)
      if (jexc != 0) then exit end if
      l_offset = 0
      l_currentLength = l_linePortion
      l_size = jm_length_0(l_string)
      if (jexc != 0) then exit end if
      while ((l_offset < l_size) != 0) do
        if ((ji((l_offset + l_currentLength)) > l_size) != 0) then
          l_currentLength = ji((l_size - l_offset))
        end if
        if ((ji((l_offset + l_currentLength)) != l_size) != 0) then
          while 1 do
            jt_0 = ((l_currentLength > 0) != 0)
            if jt_0 then
              jt_0 = ((jm_charAt_1__hI(jr_aget(l_stringArray, l_index), ji((l_offset + l_currentLength))) != 32) != 0)
            end if
            if not (jt_0 != 0) then exit end if
            l_currentLength = ji((l_currentLength - 1))
          end while
          if (jexc != 0) then exit end if
          if ((l_currentLength <= 4) != 0) then
            l_currentLength = l_linePortion
          end if
        end if
        jt_4 = this
        jt_5 = l_graphics
        jt_6 = l_string
        jt_7 = l_offset
        jt_8 = l_currentLength
        jt_9 = l_x
        jt_3 = l_y
        jt_2 = l_index
        jt_1 = l_extraLines
        l_extraLines = ji(l_extraLines + 1)
        jv = jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(jt_4, jt_5, jt_6, jt_7, jt_8, jt_9, ji((jt_3 + ji((ji((jt_2 + jt_1)) * DrawVerticalStringUtil__uget_charHeight(this))))))
        if (jexc != 0) then exit end if
        l_offset = ji((l_offset + l_currentLength))
        l_currentLength = l_linePortion
      end while
      if (jexc != 0) then exit end if
      l_extraLines = ji((l_extraLines - 1))
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_252ede954036a357 32,99,117,114,114,101,110,116,76,101,110,103,116,104,58,32
-- jstr jls_7705acd2d1fa08e7 32,111,102,102,115,101,116,58,32
-- jstr jls_920b9fb0d9d09e87 69,120,99,101,112,116,105,111,110,58,32,115,116,114,105,110,103,76,101,110,103,116,104,58,32
-- jstr jls_f23058bb2f7659d0 100,114,97,119,67,101,110,116,101,114,83,116,114,105,110,103

