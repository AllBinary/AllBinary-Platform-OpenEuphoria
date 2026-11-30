-- jpackage org.allbinary.data.generator
-- jclass OrderHistoryIdGenerator extends UniqueIdGenerator
-- jfield OrderHistoryIdGenerator IDFILE
-- jglobal OrderHistoryIdGenerator__sinit 0
function OrderHistoryIdGenerator__clinit()
  if (OrderHistoryIdGenerator__sinit != 0) then return 0 end if
  OrderHistoryIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  return 0
  return 0
end function
function OrderHistoryIdGenerator__initFields(atom this)
  jv = OrderHistoryIdGenerator__uset_IDFILE(this, jr_str(jls_3ef9dd704db109c2))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryIdGenerator__init_0(atom this)
  atom l_stringBuffer = 0
  jv = UniqueIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderHistoryIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc != 0) then return 0 end if
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderHistoryIdGenerator__new_0()
  atom this = 0
  jv = OrderHistoryIdGenerator__clinit()
  this = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator)
  jv = OrderHistoryIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_3ef9dd704db109c2 111,114,100,101,114,104,105,115,116,111,114,121,73,100

