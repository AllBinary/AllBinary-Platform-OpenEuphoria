-- jpackage org.allbinary.data.generator
-- jclass PaymentGatewayIdGenerator extends UniqueIdGenerator
-- jfield PaymentGatewayIdGenerator IDFILE
-- jglobal PaymentGatewayIdGenerator__sinit 0
function PaymentGatewayIdGenerator__clinit()
  if (PaymentGatewayIdGenerator__sinit != 0) then return 0 end if
  PaymentGatewayIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  return 0
  return 0
end function
function PaymentGatewayIdGenerator__initFields(atom this)
  jv = PaymentGatewayIdGenerator__uset_IDFILE(this, jr_str(jls_3ac6532df5c3c948))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayIdGenerator__init_0(atom this)
  atom l_stringBuffer = 0
  jv = UniqueIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PaymentGatewayIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, PaymentGatewayIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc != 0) then return 0 end if
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), PaymentGatewayIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PaymentGatewayIdGenerator__new_0()
  atom this = 0
  jv = PaymentGatewayIdGenerator__clinit()
  this = jnew(jcid_PaymentGatewayIdGenerator, jsize_PaymentGatewayIdGenerator)
  jv = PaymentGatewayIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_3ac6532df5c3c948 112,97,121,109,101,110,116,103,97,116,101,119,97,121,73,100

