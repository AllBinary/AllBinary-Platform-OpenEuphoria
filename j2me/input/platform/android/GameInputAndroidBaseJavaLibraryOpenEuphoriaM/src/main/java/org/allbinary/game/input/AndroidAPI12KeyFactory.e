-- jpackage org.allbinary.game.input
-- jclass AndroidAPI12KeyFactory extends AndroidAPI9KeyFactory
-- jglobal AndroidAPI12KeyFactory__sinit 0
-- jglobal AndroidAPI12KeyFactory__sv_instance12 0
function AndroidAPI12KeyFactory__sget_instance12()
  jv = AndroidAPI12KeyFactory__clinit()
  return AndroidAPI12KeyFactory__sv_instance12
  return 0
end function
function AndroidAPI12KeyFactory__sset_instance12(atom v)
  jv = AndroidAPI12KeyFactory__clinit()
  AndroidAPI12KeyFactory__sv_instance12 = v
  return v
  return 0
end function
function AndroidAPI12KeyFactory__clinit()
  if (AndroidAPI12KeyFactory__sinit != 0) then return 0 end if
  AndroidAPI12KeyFactory__sinit = 1
  jv = AndroidAPI9KeyFactory__clinit()
  AndroidAPI12KeyFactory__sv_instance12 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function AndroidAPI12KeyFactory__initFields(atom this)
  return 0
  return 0
end function
function AndroidAPI12KeyFactory__s_getAPI12Instance_0()
  jv = AndroidAPI12KeyFactory__clinit()
  if ((AndroidAPI12KeyFactory__sget_instance12() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = AndroidAPI12KeyFactory__sset_instance12(AndroidAPI12KeyFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return AndroidAPI12KeyFactory__sget_instance12()
  return 0
  return 0
end function
function AndroidAPI12KeyFactory__init_0(atom this)
  jv = AndroidAPI9KeyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__initFields(this)
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_1(), jr_str(jls_aa48387a8f4007bc)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_10(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_10(), jr_str(jls_0a7348a288f10437)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_11(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_11(), jr_str(jls_87cabbc758e36802)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_12(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_12(), jr_str(jls_ce0aac0b22ffa5c4)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_13(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_13(), jr_str(jls_8af6d15cec892ec7)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_14(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_14(), jr_str(jls_4ab3a02d6f6fdabf)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_15(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_15(), jr_str(jls_327934846ce36081)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_16(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_16(), jr_str(jls_377da734dba18b9c)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_2(), jr_str(jls_3d919b8f620ecd9c)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_3(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_3(), jr_str(jls_d6dcc9198e7c93fd)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_4(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_4(), jr_str(jls_d9890a7e961fddbd)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_5(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_5(), jr_str(jls_9b2af54c48657932)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_6(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_6(), jr_str(jls_740a25d4e11a22dc)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_7(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_7(), jr_str(jls_2cc362e966ea288c)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_8(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_8(), jr_str(jls_11c78bf6ed647763)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI12KeyFactory__uset_KEYCODE_BUTTON_9(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_9(), jr_str(jls_52dbde9af7cd0e1d)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidAPI12KeyFactory__new_0()
  atom this = 0
  jv = AndroidAPI12KeyFactory__clinit()
  this = jnew(jcid_AndroidAPI12KeyFactory, jsize_AndroidAPI12KeyFactory)
  jv = AndroidAPI12KeyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0a7348a288f10437 66,85,84,84,79,78,32,49,48
-- jstr jls_11c78bf6ed647763 66,85,84,84,79,78,32,56
-- jstr jls_2cc362e966ea288c 66,85,84,84,79,78,32,55
-- jstr jls_327934846ce36081 66,85,84,84,79,78,32,49,53
-- jstr jls_377da734dba18b9c 66,85,84,84,79,78,32,49,54
-- jstr jls_3d919b8f620ecd9c 66,85,84,84,79,78,32,50
-- jstr jls_4ab3a02d6f6fdabf 66,85,84,84,79,78,32,49,52
-- jstr jls_52dbde9af7cd0e1d 66,85,84,84,79,78,32,57
-- jstr jls_740a25d4e11a22dc 66,85,84,84,79,78,32,54
-- jstr jls_87cabbc758e36802 66,85,84,84,79,78,32,49,49
-- jstr jls_8af6d15cec892ec7 66,85,84,84,79,78,32,49,51
-- jstr jls_9b2af54c48657932 66,85,84,84,79,78,32,53
-- jstr jls_aa48387a8f4007bc 66,85,84,84,79,78,32,49
-- jstr jls_ce0aac0b22ffa5c4 66,85,84,84,79,78,32,49,50
-- jstr jls_d6dcc9198e7c93fd 66,85,84,84,79,78,32,51
-- jstr jls_d9890a7e961fddbd 66,85,84,84,79,78,32,52

