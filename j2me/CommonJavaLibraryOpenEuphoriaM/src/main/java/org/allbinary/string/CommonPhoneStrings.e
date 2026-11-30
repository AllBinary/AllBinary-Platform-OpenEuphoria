-- jpackage org.allbinary.string
-- jclass CommonPhoneStrings extends Object
-- jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
-- jglobal CommonPhoneStrings__sinit 0
-- jglobal CommonPhoneStrings__sv_instance 0
function CommonPhoneStrings__sget_instance()
  jv = CommonPhoneStrings__clinit()
  return CommonPhoneStrings__sv_instance
  return 0
end function
function CommonPhoneStrings__sset_instance(atom v)
  jv = CommonPhoneStrings__clinit()
  CommonPhoneStrings__sv_instance = v
  return v
  return 0
end function
function CommonPhoneStrings__clinit()
  if (CommonPhoneStrings__sinit != 0) then return 0 end if
  CommonPhoneStrings__sinit = 1
  jv = Object__clinit()
  CommonPhoneStrings__sv_instance = CommonPhoneStrings__new_0()
  return 0
  return 0
end function
function CommonPhoneStrings__initFields(atom this)
  jv = CommonPhoneStrings__uset_UP(this, jr_str(jls_fbaedde498cdead4))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_DOWN(this, jr_str(jls_c4e0e4e3118472be))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_LEFT(this, jr_str(jls_684d325a7303f52e))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_RIGHT(this, jr_str(jls_21507b40c80068ed))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_ZERO(this, jr_str(jls_cfcd208495d565ef))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_ONE(this, jr_str(jls_c4ca4238a0b92382))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_TWO(this, jr_str(jls_c81e728d9d4c2f63))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_THREE(this, jr_str(jls_eccbc87e4b5ce2fe))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_FOUR(this, jr_str(jls_a87ff679a2f3e71d))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_FIVE(this, jr_str(jls_e4da3b7fbbce2345))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_SIX(this, jr_str(jls_1679091c5a880faf))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_SEVEN(this, jr_str(jls_8f14e45fceea167a))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_EIGHT(this, jr_str(jls_c9f0f895fb98ab91))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_NINE(this, jr_str(jls_45c48cce2e2d7fbd))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_POUND(this, jr_str(jls_01abfc750a0c9421))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_STAR(this, jr_str(jls_3389dae361af79b0))
  if (jexc != 0) then return 0 end if
  jv = CommonPhoneStrings__uset_FIRE(this, jr_str(jls_b7426fb9c3932995))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommonPhoneStrings__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CommonPhoneStrings__initFields(this)
  return 0
end function
function CommonPhoneStrings__new_0()
  atom this = 0
  jv = CommonPhoneStrings__clinit()
  this = jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings)
  jv = CommonPhoneStrings__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommonPhoneStrings__s_getInstance_0()
  jv = CommonPhoneStrings__clinit()
  return CommonPhoneStrings__sget_instance()
  return 0
  return 0
end function
-- jstr jls_01abfc750a0c9421 35
-- jstr jls_1679091c5a880faf 54
-- jstr jls_21507b40c80068ed 82,73,71,72,84
-- jstr jls_3389dae361af79b0 42
-- jstr jls_45c48cce2e2d7fbd 57
-- jstr jls_684d325a7303f52e 76,69,70,84
-- jstr jls_8f14e45fceea167a 55
-- jstr jls_a87ff679a2f3e71d 52
-- jstr jls_b7426fb9c3932995 70,73,82,69
-- jstr jls_c4ca4238a0b92382 49
-- jstr jls_c4e0e4e3118472be 68,79,87,78
-- jstr jls_c81e728d9d4c2f63 50
-- jstr jls_c9f0f895fb98ab91 56
-- jstr jls_cfcd208495d565ef 48
-- jstr jls_e4da3b7fbbce2345 53
-- jstr jls_eccbc87e4b5ce2fe 51
-- jstr jls_fbaedde498cdead4 85,80

