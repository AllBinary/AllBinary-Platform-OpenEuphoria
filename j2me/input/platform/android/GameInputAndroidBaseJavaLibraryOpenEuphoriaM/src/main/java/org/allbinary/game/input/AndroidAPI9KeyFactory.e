-- jpackage org.allbinary.game.input
-- jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
-- jglobal AndroidAPI9KeyFactory__sinit 0
-- jglobal AndroidAPI9KeyFactory__sv_instance 0
function AndroidAPI9KeyFactory__sget_instance()
  jv = AndroidAPI9KeyFactory__clinit()
  return AndroidAPI9KeyFactory__sv_instance
  return 0
end function
function AndroidAPI9KeyFactory__sset_instance(atom v)
  jv = AndroidAPI9KeyFactory__clinit()
  AndroidAPI9KeyFactory__sv_instance = v
  return v
  return 0
end function
function AndroidAPI9KeyFactory__clinit()
  if (AndroidAPI9KeyFactory__sinit != 0) then return 0 end if
  AndroidAPI9KeyFactory__sinit = 1
  jv = AndroidKeyFactory__clinit()
  AndroidAPI9KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function AndroidAPI9KeyFactory__initFields(atom this)
  return 0
  return 0
end function
function AndroidAPI9KeyFactory__s_getInstance_0()
  jv = AndroidAPI9KeyFactory__clinit()
  if ((AndroidAPI9KeyFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return AndroidAPI9KeyFactory__sget_instance()
  return 0
  return 0
end function
function AndroidAPI9KeyFactory__init_0(atom this)
  jv = AndroidKeyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__initFields(this)
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str(jls_6b7168dd498f8fb7)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str(jls_b8e80c3e97799c6a)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str(jls_d9090d6b4d98e7ab)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str(jls_d98f67305f926571)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str(jls_e221bf40cdbecc7d)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str(jls_7160ef4e3fe41866)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str(jls_5b1696e99f92697d)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str(jls_6bdc1ae1babcd3c3)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str(jls_5881e73092c33efb)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str(jls_0d0b680475df1447)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str(jls_b039f63acb059d17)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str(jls_0260415c6e4aa5e0)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str(jls_71c0810c220faccb)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str(jls_e4049146c46bb2c8)))
  if (jexc != 0) then return 0 end if
  jv = AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str(jls_7795bb952dbcf8c4)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidAPI9KeyFactory__new_0()
  atom this = 0
  jv = AndroidAPI9KeyFactory__clinit()
  this = jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory)
  jv = AndroidAPI9KeyFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0260415c6e4aa5e0 66,85,84,84,79,78,32,82,50
-- jstr jls_0d0b680475df1447 66,85,84,84,79,78,32,89
-- jstr jls_5881e73092c33efb 66,85,84,84,79,78,32,88
-- jstr jls_5b1696e99f92697d 66,85,84,84,79,78,32,66
-- jstr jls_6b7168dd498f8fb7 66,85,84,84,79,78,32,76,49
-- jstr jls_6bdc1ae1babcd3c3 66,85,84,84,79,78,32,65
-- jstr jls_7160ef4e3fe41866 66,85,84,84,79,78,32,77,79,68,69
-- jstr jls_71c0810c220faccb 66,85,84,84,79,78,32,83,69,76,69,67,84
-- jstr jls_7795bb952dbcf8c4 66,85,84,84,79,78,32,90
-- jstr jls_b039f63acb059d17 66,85,84,84,79,78,32,76,50
-- jstr jls_b8e80c3e97799c6a 66,85,84,84,79,78,32,82,49
-- jstr jls_d9090d6b4d98e7ab 66,85,84,84,79,78,32,84,72,85,77,66,82
-- jstr jls_d98f67305f926571 66,85,84,84,79,78,32,84,72,85,77,66,76
-- jstr jls_e221bf40cdbecc7d 66,85,84,84,79,78,32,83,84,65,82,84
-- jstr jls_e4049146c46bb2c8 66,85,84,84,79,78,32,67

