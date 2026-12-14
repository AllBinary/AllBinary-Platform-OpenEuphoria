-- jpackage org.allbinary.animation.text
-- jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
-- jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
-- jglobal TextAnimation__sinit 0
function TextAnimation__clinit()
  if (TextAnimation__sinit != 0) then return 0 end if
  TextAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function TextAnimation__initFields(atom this)
  jv = TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__uset_fontHeight(this, 0)
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__uset_offsetY(this, 0)
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextAnimation__init_2(atom this, atom p_text, atom p_animationBehavior)
  atom l_text = 0, l_animationBehavior = 0
  l_text = p_text
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__initFields(this)
  jv = jm_setText_1__hS(this, l_text)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextAnimation__new_2(atom p_text, atom p_animationBehavior)
  atom this = 0
  jv = TextAnimation__clinit()
  this = jnew(jcid_TextAnimation, jsize_TextAnimation)
  jv = TextAnimation__init_2(this, p_text, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TextAnimation__m_updateMeasurement_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_font = 0, l_adjustedFontHeight = 0, jt_0 = 0, jt_1 = 0
  l_graphics = p_graphics
  l_font = jm_getFont_0(l_graphics)
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
  if (jexc != 0) then return 0 end if
  l_adjustedFontHeight = jr_d2i(jd((0 - jf(jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(4611686018427387904)))))))
  jt_1 = this
  if (jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) != 0) then
    jt_0 = l_adjustedFontHeight
  else
    jt_0 = 0
  end if
  jv = TextAnimation__uset_offsetY(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = jm_onMeasure_0(TextAnimation__uget_textChangeListener(this))
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextAnimation__m_nextFrame_0(atom this)
  return 0
  return 0
end function
function TextAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics)
  if (jexc != 0) then return 0 end if
  jv = jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextAnimation__m_paintXYNoUpdate_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_size = 0, l_index = 0, jfirst_N77363 = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(TextAnimation__uget_textArrayP(this))
  l_index = 0
  jfirst_N77363 = 1
  while 1 do
    if (not jfirst_N77363) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N77363 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this))) + ji((l_index * TextAnimation__uget_fontHeight(this))))), TextAnimation__uget_anchor(this))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TextAnimation__m_setTextWithOnMeasure_2__pSO(atom this, atom p_text, atom p_textChangeListener)
  atom l_text = 0, l_textChangeListener = 0
  l_text = p_text
  l_textChangeListener = p_textChangeListener
  jv = jm_setText_1__hS(this, l_text)
  if (jexc != 0) then return 0 end if
  jv = TextAnimation__uset_textChangeListener(this, l_textChangeListener)
  return 0
  return 0
end function
function TextAnimation__m_setText_1__pS(atom this, atom p_text)
  atom l_text = 0, l_list = 0, l_index = 0, l_startIndex = 0, l_endIndex = 0, l_textArray = 0, l_size = 0, jfirst_N78436 = 0
  l_text = p_text
  l_list = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  if ((jm_length_0(l_text) > 0) != 0) then
    l_index = 0
    l_startIndex = 0
    l_endIndex = 0
    while ((l_index >= 0) != 0) do
      l_startIndex = l_index
      l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex)
      if (jexc != 0) then exit end if
      l_endIndex = l_index
      if ((l_index < 0) != 0) then
        l_endIndex = jm_length_0(l_text)
        if (jexc != 0) then exit end if
      end if
      jv = jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
      if (jexc != 0) then exit end if
      if ((l_index < 0) != 0) then exit end if
      l_index = ji((l_index + 1))
    end while
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_size_0(l_list) > 0) != 0) then
    l_textArray = jr_newArray(jm_size_0(l_list))
    if (jexc != 0) then return 0 end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then return 0 end if
    l_index = 0
    jfirst_N78436 = 1
    while 1 do
      if (not jfirst_N78436) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N78436 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = TextAnimation__uset_textArrayP(this, l_textArray)
  else
    jv = TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  jv = TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
  return 0
  return 0
end function
function TextAnimation__m_getTextArray_0(atom this)
  return TextAnimation__uget_textArrayP(this)
  return 0
  return 0
end function
function TextAnimation__m_getFontHeight_0(atom this)
  return TextAnimation__uget_fontHeight(this)
  return 0
  return 0
end function

