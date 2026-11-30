-- jpackage org.allbinary.data.generator
-- jclass PaymentIdGenerator extends UniqueIdGenerator
-- jfield PaymentIdGenerator IDFILE
-- jglobal PaymentIdGenerator__sinit 0
function PaymentIdGenerator__clinit()
  if (PaymentIdGenerator__sinit != 0) then return 0 end if
  PaymentIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  return 0
  return 0
end function
function PaymentIdGenerator__initFields(atom this)
  jv = PaymentIdGenerator__uset_IDFILE(this, jr_str(jls_7d159ae56109a25c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentIdGenerator__init_0(atom this)
  atom l_stringBuffer = 0
  jv = UniqueIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc != 0) then return 0 end if
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentIdGenerator__new_0()
  atom this = 0
  jv = PaymentIdGenerator__clinit()
  this = jnew(jcid_PaymentIdGenerator, jsize_PaymentIdGenerator)
  jv = PaymentIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_7d159ae56109a25c 112,97,121,109,101,110,116,73,100

