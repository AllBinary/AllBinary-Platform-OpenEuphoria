-- jpackage org.allbinary.data.generator
-- jclass OrderItemIdGenerator extends UniqueIdGenerator
-- jfield OrderItemIdGenerator IDFILE
-- jglobal OrderItemIdGenerator__sinit 0
function OrderItemIdGenerator__clinit()
  if (OrderItemIdGenerator__sinit != 0) then return 0 end if
  OrderItemIdGenerator__sinit = 1
  jv = UniqueIdGenerator__clinit()
  return 0
  return 0
end function
function OrderItemIdGenerator__initFields(atom this)
  jv = OrderItemIdGenerator__uset_IDFILE(this, jr_str(jls_7b262c0b36f3b101))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemIdGenerator__init_0(atom this)
  atom l_stringBuffer = 0
  jv = UniqueIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrderItemIdGenerator__initFields(this)
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, OrderItemIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
  if (jexc != 0) then return 0 end if
  jv = UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderItemIdGenerator__uget_IDFILE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrderItemIdGenerator__new_0()
  atom this = 0
  jv = OrderItemIdGenerator__clinit()
  this = jnew(jcid_OrderItemIdGenerator, jsize_OrderItemIdGenerator)
  jv = OrderItemIdGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_7b262c0b36f3b101 111,114,100,101,114,105,116,101,109,73,100,46,117,110,113

