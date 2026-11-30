-- jpackage org.allbinary.input
-- jclass KeyUtil extends Object
-- jglobal KeyUtil__sinit 0
function KeyUtil__clinit()
  if (KeyUtil__sinit != 0) then return 0 end if
  KeyUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function KeyUtil__initFields(atom this)
  return 0
  return 0
end function
function KeyUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = KeyUtil__initFields(this)
  return 0
  return 0
end function
function KeyUtil__new_0()
  atom this = 0
  jv = KeyUtil__clinit()
  this = jnew(jcid_KeyUtil, jsize_KeyUtil)
  jv = KeyUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyUtil__s_isNormallyDisplayed_1__pI(atom p_keyCode)
  atom l_keyCode = 0, jcont_N65655 = 0, jswitch_N65655 = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0, jt_11 = 0, jt_12 = 0
  atom jt_13 = 0, jt_14 = 0, jt_15 = 0, jt_16 = 0, jt_17 = 0, jt_18 = 0, jt_19 = 0, jt_20 = 0, jt_21 = 0, jt_22 = 0, jt_23 = 0, jt_24 = 0, jt_25 = 0, jt_26 = 0, jt_27 = 0, jt_28 = 0
  atom jt_29 = 0, jt_30 = 0, jt_31 = 0, jt_32 = 0, jt_33 = 0, jt_34 = 0, jt_35 = 0, jt_36 = 0, jt_37 = 0, jt_38 = 0, jt_39 = 0, jt_40 = 0, jt_41 = 0, jt_42 = 0, jt_43 = 0, jt_44 = 0
  atom jt_45 = 0, jt_46 = 0, jt_47 = 0, jt_48 = 0, jt_49 = 0, jt_50 = 0, jt_51 = 0, jt_52 = 0, jt_53 = 0, jt_54 = 0, jt_55 = 0, jt_56 = 0, jt_57 = 0, jt_58 = 0, jt_59 = 0, jt_60 = 0
  jv = KeyUtil__clinit()
  l_keyCode = p_keyCode
  jcont_N65655 = 0
  while 1 do
    jswitch_N65655 = l_keyCode
    jt_0 = (jswitch_N65655 = AwtKeyEvent__sget_VK_SPACE())
    if not jt_0 then
      jt_0 = (jswitch_N65655 = AwtKeyEvent__sget_VK_COMMA())
    end if
    jt_1 = jt_0
    if not jt_1 then
      jt_1 = (jswitch_N65655 = AwtKeyEvent__sget_VK_MINUS())
    end if
    jt_2 = jt_1
    if not jt_2 then
      jt_2 = (jswitch_N65655 = AwtKeyEvent__sget_VK_PERIOD())
    end if
    jt_3 = jt_2
    if not jt_3 then
      jt_3 = (jswitch_N65655 = AwtKeyEvent__sget_VK_SLASH())
    end if
    jt_4 = jt_3
    if not jt_4 then
      jt_4 = (jswitch_N65655 = AwtKeyEvent__sget_VK_0())
    end if
    jt_5 = jt_4
    if not jt_5 then
      jt_5 = (jswitch_N65655 = AwtKeyEvent__sget_VK_1())
    end if
    jt_6 = jt_5
    if not jt_6 then
      jt_6 = (jswitch_N65655 = AwtKeyEvent__sget_VK_2())
    end if
    jt_7 = jt_6
    if not jt_7 then
      jt_7 = (jswitch_N65655 = AwtKeyEvent__sget_VK_3())
    end if
    jt_8 = jt_7
    if not jt_8 then
      jt_8 = (jswitch_N65655 = AwtKeyEvent__sget_VK_4())
    end if
    jt_9 = jt_8
    if not jt_9 then
      jt_9 = (jswitch_N65655 = AwtKeyEvent__sget_VK_5())
    end if
    jt_10 = jt_9
    if not jt_10 then
      jt_10 = (jswitch_N65655 = AwtKeyEvent__sget_VK_6())
    end if
    jt_11 = jt_10
    if not jt_11 then
      jt_11 = (jswitch_N65655 = AwtKeyEvent__sget_VK_7())
    end if
    jt_12 = jt_11
    if not jt_12 then
      jt_12 = (jswitch_N65655 = AwtKeyEvent__sget_VK_8())
    end if
    jt_13 = jt_12
    if not jt_13 then
      jt_13 = (jswitch_N65655 = AwtKeyEvent__sget_VK_9())
    end if
    jt_14 = jt_13
    if not jt_14 then
      jt_14 = (jswitch_N65655 = AwtKeyEvent__sget_VK_SEMICOLON())
    end if
    jt_15 = jt_14
    if not jt_15 then
      jt_15 = (jswitch_N65655 = AwtKeyEvent__sget_VK_EQUALS())
    end if
    jt_16 = jt_15
    if not jt_16 then
      jt_16 = (jswitch_N65655 = AwtKeyEvent__sget_VK_A())
    end if
    jt_17 = jt_16
    if not jt_17 then
      jt_17 = (jswitch_N65655 = AwtKeyEvent__sget_VK_B())
    end if
    jt_18 = jt_17
    if not jt_18 then
      jt_18 = (jswitch_N65655 = AwtKeyEvent__sget_VK_C())
    end if
    jt_19 = jt_18
    if not jt_19 then
      jt_19 = (jswitch_N65655 = AwtKeyEvent__sget_VK_D())
    end if
    jt_20 = jt_19
    if not jt_20 then
      jt_20 = (jswitch_N65655 = AwtKeyEvent__sget_VK_E())
    end if
    jt_21 = jt_20
    if not jt_21 then
      jt_21 = (jswitch_N65655 = AwtKeyEvent__sget_VK_F())
    end if
    jt_22 = jt_21
    if not jt_22 then
      jt_22 = (jswitch_N65655 = AwtKeyEvent__sget_VK_G())
    end if
    jt_23 = jt_22
    if not jt_23 then
      jt_23 = (jswitch_N65655 = AwtKeyEvent__sget_VK_H())
    end if
    jt_24 = jt_23
    if not jt_24 then
      jt_24 = (jswitch_N65655 = AwtKeyEvent__sget_VK_I())
    end if
    jt_25 = jt_24
    if not jt_25 then
      jt_25 = (jswitch_N65655 = AwtKeyEvent__sget_VK_J())
    end if
    jt_26 = jt_25
    if not jt_26 then
      jt_26 = (jswitch_N65655 = AwtKeyEvent__sget_VK_K())
    end if
    jt_27 = jt_26
    if not jt_27 then
      jt_27 = (jswitch_N65655 = AwtKeyEvent__sget_VK_L())
    end if
    jt_28 = jt_27
    if not jt_28 then
      jt_28 = (jswitch_N65655 = AwtKeyEvent__sget_VK_M())
    end if
    jt_29 = jt_28
    if not jt_29 then
      jt_29 = (jswitch_N65655 = AwtKeyEvent__sget_VK_N())
    end if
    jt_30 = jt_29
    if not jt_30 then
      jt_30 = (jswitch_N65655 = AwtKeyEvent__sget_VK_O())
    end if
    jt_31 = jt_30
    if not jt_31 then
      jt_31 = (jswitch_N65655 = AwtKeyEvent__sget_VK_P())
    end if
    jt_32 = jt_31
    if not jt_32 then
      jt_32 = (jswitch_N65655 = AwtKeyEvent__sget_VK_Q())
    end if
    jt_33 = jt_32
    if not jt_33 then
      jt_33 = (jswitch_N65655 = AwtKeyEvent__sget_VK_R())
    end if
    jt_34 = jt_33
    if not jt_34 then
      jt_34 = (jswitch_N65655 = AwtKeyEvent__sget_VK_S())
    end if
    jt_35 = jt_34
    if not jt_35 then
      jt_35 = (jswitch_N65655 = AwtKeyEvent__sget_VK_T())
    end if
    jt_36 = jt_35
    if not jt_36 then
      jt_36 = (jswitch_N65655 = AwtKeyEvent__sget_VK_U())
    end if
    jt_37 = jt_36
    if not jt_37 then
      jt_37 = (jswitch_N65655 = AwtKeyEvent__sget_VK_V())
    end if
    jt_38 = jt_37
    if not jt_38 then
      jt_38 = (jswitch_N65655 = AwtKeyEvent__sget_VK_W())
    end if
    jt_39 = jt_38
    if not jt_39 then
      jt_39 = (jswitch_N65655 = AwtKeyEvent__sget_VK_X())
    end if
    jt_40 = jt_39
    if not jt_40 then
      jt_40 = (jswitch_N65655 = AwtKeyEvent__sget_VK_Y())
    end if
    jt_41 = jt_40
    if not jt_41 then
      jt_41 = (jswitch_N65655 = AwtKeyEvent__sget_VK_Z())
    end if
    jt_42 = jt_41
    if not jt_42 then
      jt_42 = (jswitch_N65655 = AwtKeyEvent__sget_VK_OPEN_BRACKET())
    end if
    jt_43 = jt_42
    if not jt_43 then
      jt_43 = (jswitch_N65655 = AwtKeyEvent__sget_VK_BACK_SLASH())
    end if
    jt_44 = jt_43
    if not jt_44 then
      jt_44 = (jswitch_N65655 = AwtKeyEvent__sget_VK_CLOSE_BRACKET())
    end if
    jt_45 = jt_44
    if not jt_45 then
      jt_45 = (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD0())
    end if
    jt_46 = jt_45
    if not jt_46 then
      jt_46 = (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD1())
    end if
    jt_47 = jt_46
    if not jt_47 then
      jt_47 = (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD2())
    end if
    jt_48 = jt_47
    if not jt_48 then
      jt_48 = (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD3())
    end if
    jt_49 = jt_48
    if not jt_49 then
      jt_49 = (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD4())
    end if
    jt_50 = jt_49
    if not jt_50 then
      jt_50 = (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD5())
    end if
    jt_51 = jt_50
    if not jt_51 then
      jt_51 = (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD6())
    end if
    jt_52 = jt_51
    if not jt_52 then
      jt_52 = (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD7())
    end if
    jt_53 = jt_52
    if not jt_53 then
      jt_53 = (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD8())
    end if
    jt_54 = jt_53
    if not jt_54 then
      jt_54 = (jswitch_N65655 = AwtKeyEvent__sget_VK_NUMPAD9())
    end if
    jt_55 = jt_54
    if not jt_55 then
      jt_55 = (jswitch_N65655 = AwtKeyEvent__sget_VK_MULTIPLY())
    end if
    jt_56 = jt_55
    if not jt_56 then
      jt_56 = (jswitch_N65655 = AwtKeyEvent__sget_VK_ADD())
    end if
    jt_57 = jt_56
    if not jt_57 then
      jt_57 = (jswitch_N65655 = AwtKeyEvent__sget_VK_SEPARATER())
    end if
    jt_58 = jt_57
    if not jt_58 then
      jt_58 = (jswitch_N65655 = AwtKeyEvent__sget_VK_SUBTRACT())
    end if
    jt_59 = jt_58
    if not jt_59 then
      jt_59 = (jswitch_N65655 = AwtKeyEvent__sget_VK_DECIMAL())
    end if
    jt_60 = jt_59
    if not jt_60 then
      jt_60 = (jswitch_N65655 = AwtKeyEvent__sget_VK_DIVIDE())
    end if
    if jt_60 then
      return 1
    else
      return 0
    end if
    exit
  end while
  return 0
  return 0
end function

