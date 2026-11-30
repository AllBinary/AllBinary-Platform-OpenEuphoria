-- jpackage org.allbinary.data.generator
-- jclass OrderIdGenerator extends UniqueIdGenerator
-- jfield OrderIdGenerator IDFILE
-- jglobal OrderIdGenerator__sinit 0
function OrderIdGenerator__clinit()
  if (OrderIdGenerator__sinit != 0) then return 0 end if
  OrderIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  return 0
  return 0
end function
function OrderIdGenerator__initFields(atom this)
  jv = OrderIdGenerator__uset_IDFILE(this, jr_str(jls_61e9abeaa2ba0e12))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderIdGenerator__init_0(atom this)
  atom l_stringBuffer = 0
  jv = UniqueIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc != 0) then return 0 end if
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderIdGenerator__new_0()
  atom this = 0
  jv = OrderIdGenerator__clinit()
  this = jnew(jcid_OrderIdGenerator, jsize_OrderIdGenerator)
  jv = OrderIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_61e9abeaa2ba0e12 111,114,100,101,114,73,100

