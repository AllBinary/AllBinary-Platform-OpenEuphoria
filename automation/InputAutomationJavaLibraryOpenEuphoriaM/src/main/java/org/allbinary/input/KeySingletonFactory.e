-- jpackage org.allbinary.input
-- jclass KeySingletonFactory extends Object
-- jfield KeySingletonFactory logUtil
-- jglobal KeySingletonFactory__sinit 0
-- jglobal KeySingletonFactory__sv_keyStringHashtable 0
function KeySingletonFactory__sget_keyStringHashtable()
  jv = KeySingletonFactory__clinit()
  return KeySingletonFactory__sv_keyStringHashtable
  return 0
end function
function KeySingletonFactory__sset_keyStringHashtable(atom v)
  jv = KeySingletonFactory__clinit()
  KeySingletonFactory__sv_keyStringHashtable = v
  return v
  return 0
end function
-- jglobal KeySingletonFactory__sv_keyArray 0
function KeySingletonFactory__sget_keyArray()
  jv = KeySingletonFactory__clinit()
  return KeySingletonFactory__sv_keyArray
  return 0
end function
function KeySingletonFactory__sset_keyArray(atom v)
  jv = KeySingletonFactory__clinit()
  KeySingletonFactory__sv_keyArray = v
  return v
  return 0
end function
function KeySingletonFactory__clinit()
  atom jt_0 = 0, l_logUtil = 0, l_commonStrings = 0, l_STATIC_BLOCK = 0, l_index = 0, jfirst_N72130 = 0, l_keyAsString = 0, jt_1 = 0, l_e = 0
  if (KeySingletonFactory__sinit != 0) then return 0 end if
  KeySingletonFactory__sinit = 1
  jv = Object__clinit()
  KeySingletonFactory__sv_keyStringHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  jt_0 = jr_newArray(187)
  jv = jr_aput(jt_0, 0, AwtKeyEvent__sget_VK_0())
  jv = jr_aput(jt_0, 1, AwtKeyEvent__sget_VK_1())
  jv = jr_aput(jt_0, 2, AwtKeyEvent__sget_VK_2())
  jv = jr_aput(jt_0, 3, AwtKeyEvent__sget_VK_3())
  jv = jr_aput(jt_0, 4, AwtKeyEvent__sget_VK_4())
  jv = jr_aput(jt_0, 5, AwtKeyEvent__sget_VK_5())
  jv = jr_aput(jt_0, 6, AwtKeyEvent__sget_VK_6())
  jv = jr_aput(jt_0, 7, AwtKeyEvent__sget_VK_7())
  jv = jr_aput(jt_0, 8, AwtKeyEvent__sget_VK_8())
  jv = jr_aput(jt_0, 9, AwtKeyEvent__sget_VK_9())
  jv = jr_aput(jt_0, 10, AwtKeyEvent__sget_VK_A())
  jv = jr_aput(jt_0, 11, AwtKeyEvent__sget_VK_B())
  jv = jr_aput(jt_0, 12, AwtKeyEvent__sget_VK_C())
  jv = jr_aput(jt_0, 13, AwtKeyEvent__sget_VK_D())
  jv = jr_aput(jt_0, 14, AwtKeyEvent__sget_VK_E())
  jv = jr_aput(jt_0, 15, AwtKeyEvent__sget_VK_F())
  jv = jr_aput(jt_0, 16, AwtKeyEvent__sget_VK_G())
  jv = jr_aput(jt_0, 17, AwtKeyEvent__sget_VK_H())
  jv = jr_aput(jt_0, 18, AwtKeyEvent__sget_VK_I())
  jv = jr_aput(jt_0, 19, AwtKeyEvent__sget_VK_J())
  jv = jr_aput(jt_0, 20, AwtKeyEvent__sget_VK_K())
  jv = jr_aput(jt_0, 21, AwtKeyEvent__sget_VK_L())
  jv = jr_aput(jt_0, 22, AwtKeyEvent__sget_VK_M())
  jv = jr_aput(jt_0, 23, AwtKeyEvent__sget_VK_N())
  jv = jr_aput(jt_0, 24, AwtKeyEvent__sget_VK_O())
  jv = jr_aput(jt_0, 25, AwtKeyEvent__sget_VK_Q())
  jv = jr_aput(jt_0, 26, AwtKeyEvent__sget_VK_R())
  jv = jr_aput(jt_0, 27, AwtKeyEvent__sget_VK_S())
  jv = jr_aput(jt_0, 28, AwtKeyEvent__sget_VK_T())
  jv = jr_aput(jt_0, 29, AwtKeyEvent__sget_VK_U())
  jv = jr_aput(jt_0, 30, AwtKeyEvent__sget_VK_V())
  jv = jr_aput(jt_0, 31, AwtKeyEvent__sget_VK_W())
  jv = jr_aput(jt_0, 32, AwtKeyEvent__sget_VK_X())
  jv = jr_aput(jt_0, 33, AwtKeyEvent__sget_VK_Y())
  jv = jr_aput(jt_0, 34, AwtKeyEvent__sget_VK_Z())
  jv = jr_aput(jt_0, 35, AwtKeyEvent__sget_VK_NUMPAD0())
  jv = jr_aput(jt_0, 36, AwtKeyEvent__sget_VK_NUMPAD1())
  jv = jr_aput(jt_0, 37, AwtKeyEvent__sget_VK_NUMPAD2())
  jv = jr_aput(jt_0, 38, AwtKeyEvent__sget_VK_NUMPAD3())
  jv = jr_aput(jt_0, 39, AwtKeyEvent__sget_VK_NUMPAD4())
  jv = jr_aput(jt_0, 40, AwtKeyEvent__sget_VK_NUMPAD5())
  jv = jr_aput(jt_0, 41, AwtKeyEvent__sget_VK_NUMPAD6())
  jv = jr_aput(jt_0, 42, AwtKeyEvent__sget_VK_NUMPAD7())
  jv = jr_aput(jt_0, 43, AwtKeyEvent__sget_VK_NUMPAD8())
  jv = jr_aput(jt_0, 44, AwtKeyEvent__sget_VK_NUMPAD9())
  jv = jr_aput(jt_0, 45, AwtKeyEvent__sget_VK_NUM_LOCK())
  jv = jr_aput(jt_0, 46, AwtKeyEvent__sget_VK_F1())
  jv = jr_aput(jt_0, 47, AwtKeyEvent__sget_VK_F2())
  jv = jr_aput(jt_0, 48, AwtKeyEvent__sget_VK_F3())
  jv = jr_aput(jt_0, 49, AwtKeyEvent__sget_VK_F4())
  jv = jr_aput(jt_0, 50, AwtKeyEvent__sget_VK_F5())
  jv = jr_aput(jt_0, 51, AwtKeyEvent__sget_VK_F6())
  jv = jr_aput(jt_0, 52, AwtKeyEvent__sget_VK_F7())
  jv = jr_aput(jt_0, 53, AwtKeyEvent__sget_VK_F8())
  jv = jr_aput(jt_0, 54, AwtKeyEvent__sget_VK_F9())
  jv = jr_aput(jt_0, 55, AwtKeyEvent__sget_VK_F10())
  jv = jr_aput(jt_0, 56, AwtKeyEvent__sget_VK_F11())
  jv = jr_aput(jt_0, 57, AwtKeyEvent__sget_VK_F12())
  jv = jr_aput(jt_0, 58, AwtKeyEvent__sget_VK_F13())
  jv = jr_aput(jt_0, 59, AwtKeyEvent__sget_VK_F14())
  jv = jr_aput(jt_0, 60, AwtKeyEvent__sget_VK_F15())
  jv = jr_aput(jt_0, 61, AwtKeyEvent__sget_VK_F16())
  jv = jr_aput(jt_0, 62, AwtKeyEvent__sget_VK_F17())
  jv = jr_aput(jt_0, 63, AwtKeyEvent__sget_VK_F18())
  jv = jr_aput(jt_0, 64, AwtKeyEvent__sget_VK_F19())
  jv = jr_aput(jt_0, 65, AwtKeyEvent__sget_VK_F20())
  jv = jr_aput(jt_0, 66, AwtKeyEvent__sget_VK_F21())
  jv = jr_aput(jt_0, 67, AwtKeyEvent__sget_VK_F22())
  jv = jr_aput(jt_0, 68, AwtKeyEvent__sget_VK_F23())
  jv = jr_aput(jt_0, 69, AwtKeyEvent__sget_VK_F24())
  jv = jr_aput(jt_0, 70, AwtKeyEvent__sget_VK_ACCEPT())
  jv = jr_aput(jt_0, 71, AwtKeyEvent__sget_VK_ADD())
  jv = jr_aput(jt_0, 72, AwtKeyEvent__sget_VK_AGAIN())
  jv = jr_aput(jt_0, 73, AwtKeyEvent__sget_VK_ALL_CANDIDATES())
  jv = jr_aput(jt_0, 74, AwtKeyEvent__sget_VK_ALPHANUMERIC())
  jv = jr_aput(jt_0, 75, AwtKeyEvent__sget_VK_ALT())
  jv = jr_aput(jt_0, 76, AwtKeyEvent__sget_VK_ALT_GRAPH())
  jv = jr_aput(jt_0, 77, AwtKeyEvent__sget_VK_AMPERSAND())
  jv = jr_aput(jt_0, 78, AwtKeyEvent__sget_VK_ASTERISK())
  jv = jr_aput(jt_0, 79, AwtKeyEvent__sget_VK_AT())
  jv = jr_aput(jt_0, 80, AwtKeyEvent__sget_VK_BACK_QUOTE())
  jv = jr_aput(jt_0, 81, AwtKeyEvent__sget_VK_BACK_SLASH())
  jv = jr_aput(jt_0, 82, AwtKeyEvent__sget_VK_BACK_SPACE())
  jv = jr_aput(jt_0, 83, AwtKeyEvent__sget_VK_BEGIN())
  jv = jr_aput(jt_0, 84, AwtKeyEvent__sget_VK_BRACELEFT())
  jv = jr_aput(jt_0, 85, AwtKeyEvent__sget_VK_BRACERIGHT())
  jv = jr_aput(jt_0, 86, AwtKeyEvent__sget_VK_CANCEL())
  jv = jr_aput(jt_0, 87, AwtKeyEvent__sget_VK_CAPS_LOCK())
  jv = jr_aput(jt_0, 88, AwtKeyEvent__sget_VK_CIRCUMFLEX())
  jv = jr_aput(jt_0, 89, AwtKeyEvent__sget_VK_CLEAR())
  jv = jr_aput(jt_0, 90, AwtKeyEvent__sget_VK_CLOSE_BRACKET())
  jv = jr_aput(jt_0, 91, AwtKeyEvent__sget_VK_CODE_INPUT())
  jv = jr_aput(jt_0, 92, AwtKeyEvent__sget_VK_COLON())
  jv = jr_aput(jt_0, 93, AwtKeyEvent__sget_VK_COMMA())
  jv = jr_aput(jt_0, 94, AwtKeyEvent__sget_VK_COMPOSE())
  jv = jr_aput(jt_0, 95, AwtKeyEvent__sget_VK_CONTEXT_MENU())
  jv = jr_aput(jt_0, 96, AwtKeyEvent__sget_VK_CONTROL())
  jv = jr_aput(jt_0, 97, AwtKeyEvent__sget_VK_CONVERT())
  jv = jr_aput(jt_0, 98, AwtKeyEvent__sget_VK_COPY())
  jv = jr_aput(jt_0, 99, AwtKeyEvent__sget_VK_CUT())
  jv = jr_aput(jt_0, 100, AwtKeyEvent__sget_VK_DEAD_ABOVEDOT())
  jv = jr_aput(jt_0, 101, AwtKeyEvent__sget_VK_DEAD_ABOVERING())
  jv = jr_aput(jt_0, 102, AwtKeyEvent__sget_VK_DEAD_ACUTE())
  jv = jr_aput(jt_0, 103, AwtKeyEvent__sget_VK_DEAD_BREVE())
  jv = jr_aput(jt_0, 104, AwtKeyEvent__sget_VK_DEAD_CARON())
  jv = jr_aput(jt_0, 105, AwtKeyEvent__sget_VK_DEAD_CEDILLA())
  jv = jr_aput(jt_0, 106, AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX())
  jv = jr_aput(jt_0, 107, AwtKeyEvent__sget_VK_DEAD_DIAERESIS())
  jv = jr_aput(jt_0, 108, AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE())
  jv = jr_aput(jt_0, 109, AwtKeyEvent__sget_VK_DEAD_GRAVE())
  jv = jr_aput(jt_0, 110, AwtKeyEvent__sget_VK_DEAD_IOTA())
  jv = jr_aput(jt_0, 111, AwtKeyEvent__sget_VK_DEAD_MACRON())
  jv = jr_aput(jt_0, 112, AwtKeyEvent__sget_VK_DEAD_OGONEK())
  jv = jr_aput(jt_0, 113, AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND())
  jv = jr_aput(jt_0, 114, AwtKeyEvent__sget_VK_DEAD_TILDE())
  jv = jr_aput(jt_0, 115, AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND())
  jv = jr_aput(jt_0, 116, AwtKeyEvent__sget_VK_DECIMAL())
  jv = jr_aput(jt_0, 117, AwtKeyEvent__sget_VK_DELETE())
  jv = jr_aput(jt_0, 118, AwtKeyEvent__sget_VK_DIVIDE())
  jv = jr_aput(jt_0, 119, AwtKeyEvent__sget_VK_DOLLAR())
  jv = jr_aput(jt_0, 120, AwtKeyEvent__sget_VK_DOWN())
  jv = jr_aput(jt_0, 121, AwtKeyEvent__sget_VK_END())
  jv = jr_aput(jt_0, 122, AwtKeyEvent__sget_VK_ENTER())
  jv = jr_aput(jt_0, 123, AwtKeyEvent__sget_VK_EQUALS())
  jv = jr_aput(jt_0, 124, AwtKeyEvent__sget_VK_ESCAPE())
  jv = jr_aput(jt_0, 125, AwtKeyEvent__sget_VK_EURO_SIGN())
  jv = jr_aput(jt_0, 126, AwtKeyEvent__sget_VK_EXCLAMATION_MARK())
  jv = jr_aput(jt_0, 127, AwtKeyEvent__sget_VK_FINAL())
  jv = jr_aput(jt_0, 128, AwtKeyEvent__sget_VK_FIND())
  jv = jr_aput(jt_0, 129, AwtKeyEvent__sget_VK_FULL_WIDTH())
  jv = jr_aput(jt_0, 130, AwtKeyEvent__sget_VK_GREATER())
  jv = jr_aput(jt_0, 131, AwtKeyEvent__sget_VK_HALF_WIDTH())
  jv = jr_aput(jt_0, 132, AwtKeyEvent__sget_VK_HELP())
  jv = jr_aput(jt_0, 133, AwtKeyEvent__sget_VK_HIRAGANA())
  jv = jr_aput(jt_0, 134, AwtKeyEvent__sget_VK_HOME())
  jv = jr_aput(jt_0, 135, AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF())
  jv = jr_aput(jt_0, 136, AwtKeyEvent__sget_VK_INSERT())
  jv = jr_aput(jt_0, 137, AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK())
  jv = jr_aput(jt_0, 138, AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA())
  jv = jr_aput(jt_0, 139, AwtKeyEvent__sget_VK_JAPANESE_KATAKANA())
  jv = jr_aput(jt_0, 140, AwtKeyEvent__sget_VK_JAPANESE_ROMAN())
  jv = jr_aput(jt_0, 141, AwtKeyEvent__sget_VK_KANA())
  jv = jr_aput(jt_0, 142, AwtKeyEvent__sget_VK_KANA_LOCK())
  jv = jr_aput(jt_0, 143, AwtKeyEvent__sget_VK_KANJI())
  jv = jr_aput(jt_0, 144, AwtKeyEvent__sget_VK_KATAKANA())
  jv = jr_aput(jt_0, 145, AwtKeyEvent__sget_VK_KP_DOWN())
  jv = jr_aput(jt_0, 146, AwtKeyEvent__sget_VK_KP_LEFT())
  jv = jr_aput(jt_0, 147, AwtKeyEvent__sget_VK_KP_RIGHT())
  jv = jr_aput(jt_0, 148, AwtKeyEvent__sget_VK_KP_UP())
  jv = jr_aput(jt_0, 149, AwtKeyEvent__sget_VK_LEFT())
  jv = jr_aput(jt_0, 150, AwtKeyEvent__sget_VK_LEFT_PARENTHESIS())
  jv = jr_aput(jt_0, 151, AwtKeyEvent__sget_VK_LESS())
  jv = jr_aput(jt_0, 152, AwtKeyEvent__sget_VK_META())
  jv = jr_aput(jt_0, 153, AwtKeyEvent__sget_VK_MINUS())
  jv = jr_aput(jt_0, 154, AwtKeyEvent__sget_VK_MODECHANGE())
  jv = jr_aput(jt_0, 155, AwtKeyEvent__sget_VK_MULTIPLY())
  jv = jr_aput(jt_0, 156, AwtKeyEvent__sget_VK_NONCONVERT())
  jv = jr_aput(jt_0, 157, AwtKeyEvent__sget_VK_NUMBER_SIGN())
  jv = jr_aput(jt_0, 158, AwtKeyEvent__sget_VK_OPEN_BRACKET())
  jv = jr_aput(jt_0, 159, AwtKeyEvent__sget_VK_PAGE_DOWN())
  jv = jr_aput(jt_0, 160, AwtKeyEvent__sget_VK_PAGE_UP())
  jv = jr_aput(jt_0, 161, AwtKeyEvent__sget_VK_PASTE())
  jv = jr_aput(jt_0, 162, AwtKeyEvent__sget_VK_PAUSE())
  jv = jr_aput(jt_0, 163, AwtKeyEvent__sget_VK_PERIOD())
  jv = jr_aput(jt_0, 164, AwtKeyEvent__sget_VK_PLUS())
  jv = jr_aput(jt_0, 165, AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE())
  jv = jr_aput(jt_0, 166, AwtKeyEvent__sget_VK_PRINTSCREEN())
  jv = jr_aput(jt_0, 167, AwtKeyEvent__sget_VK_PROPS())
  jv = jr_aput(jt_0, 168, AwtKeyEvent__sget_VK_QUOTE())
  jv = jr_aput(jt_0, 169, AwtKeyEvent__sget_VK_QUOTEDBL())
  jv = jr_aput(jt_0, 170, AwtKeyEvent__sget_VK_RIGHT())
  jv = jr_aput(jt_0, 171, AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS())
  jv = jr_aput(jt_0, 172, AwtKeyEvent__sget_VK_SCROLL_LOCK())
  jv = jr_aput(jt_0, 173, AwtKeyEvent__sget_VK_SEMICOLON())
  jv = jr_aput(jt_0, 174, AwtKeyEvent__sget_VK_SEPARATER())
  jv = jr_aput(jt_0, 175, AwtKeyEvent__sget_VK_SEPARATOR())
  jv = jr_aput(jt_0, 176, AwtKeyEvent__sget_VK_SHIFT())
  jv = jr_aput(jt_0, 177, AwtKeyEvent__sget_VK_SLASH())
  jv = jr_aput(jt_0, 178, AwtKeyEvent__sget_VK_SPACE())
  jv = jr_aput(jt_0, 179, AwtKeyEvent__sget_VK_STOP())
  jv = jr_aput(jt_0, 180, AwtKeyEvent__sget_VK_SUBTRACT())
  jv = jr_aput(jt_0, 181, AwtKeyEvent__sget_VK_TAB())
  jv = jr_aput(jt_0, 182, AwtKeyEvent__sget_VK_UNDEFINED())
  jv = jr_aput(jt_0, 183, AwtKeyEvent__sget_VK_UNDERSCORE())
  jv = jr_aput(jt_0, 184, AwtKeyEvent__sget_VK_UNDO())
  jv = jr_aput(jt_0, 185, AwtKeyEvent__sget_VK_UP())
  jv = jr_aput(jt_0, 186, AwtKeyEvent__sget_VK_WINDOWS())
  KeySingletonFactory__sv_keyArray = jt_0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_STATIC_BLOCK = jr_str(jls_8573e08734022cd1)
  while 1 do
    l_index = 0
    jfirst_N72130 = 1
    while 1 do
      if (not jfirst_N72130) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N72130 = 0
      if (not ((l_index < jr_alen(KeySingletonFactory__uget_keyArray(0))) != 0)) then exit end if
      l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(KeySingletonFactory__uget_keyArray(0), l_index))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSO(KeySingletonFactory__sget_keyStringHashtable(), l_keyAsString, jr_aget(KeySingletonFactory__uget_keyArray(0), l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_f69dfa450e9d7cec), l_STATIC_BLOCK, l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeySingletonFactory__initFields(atom this)
  jv = KeySingletonFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeySingletonFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeySingletonFactory__initFields(this)
  return 0
  return 0
end function
function KeySingletonFactory__new_0()
  atom this = 0
  jv = KeySingletonFactory__clinit()
  this = jnew(jcid_KeySingletonFactory, jsize_KeySingletonFactory)
  jv = KeySingletonFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeySingletonFactory__s_getHashtable_0()
  jv = KeySingletonFactory__clinit()
  return KeySingletonFactory__sget_keyStringHashtable()
  return 0
  return 0
end function
function KeySingletonFactory__s_getInstance_1__pI(atom p_index)
  atom l_index = 0
  jv = KeySingletonFactory__clinit()
  l_index = p_index
  return Integer__s_valueOf_1__hI(l_index)
  return 0
  return 0
end function
function KeySingletonFactory__s_getArray_0()
  jv = KeySingletonFactory__clinit()
  return KeySingletonFactory__sget_keyArray()
  return 0
  return 0
end function
-- jstr jls_8573e08734022cd1 83,116,97,116,105,99,32,66,108,111,99,107
-- jstr jls_f69dfa450e9d7cec 75,101,121,83,105,110,103,108,101,70,97,99,116,111,114,121

