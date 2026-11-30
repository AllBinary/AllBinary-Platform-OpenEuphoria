-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass TenderTypeFactory extends Object
-- jfield TenderTypeFactory CREDITCARD CHECK ACH
-- jglobal TenderTypeFactory__sinit 0
-- jglobal TenderTypeFactory__sv_instance 0
function TenderTypeFactory__sget_instance()
  jv = TenderTypeFactory__clinit()
  return TenderTypeFactory__sv_instance
  return 0
end function
function TenderTypeFactory__sset_instance(atom v)
  jv = TenderTypeFactory__clinit()
  TenderTypeFactory__sv_instance = v
  return v
  return 0
end function
function TenderTypeFactory__clinit()
  if (TenderTypeFactory__sinit != 0) then return 0 end if
  TenderTypeFactory__sinit = 1
  jv = Object__clinit()
  TenderTypeFactory__sv_instance = TenderTypeFactory__new_0()
  return 0
  return 0
end function
function TenderTypeFactory__initFields(atom this)
  jv = TenderTypeFactory__uset_CREDITCARD(this, TenderType__new_1(jr_str(jls_73a61696f100b385)))
  if (jexc != 0) then return 0 end if
  jv = TenderTypeFactory__uset_CHECK(this, TenderType__new_1(jr_str(jls_060bf2d587991d8f)))
  if (jexc != 0) then return 0 end if
  jv = TenderTypeFactory__uset_ACH(this, TenderType__new_1(jr_str(jls_5498b6b754427b23)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TenderTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TenderTypeFactory__initFields(this)
  return 0
end function
function TenderTypeFactory__new_0()
  atom this = 0
  jv = TenderTypeFactory__clinit()
  this = jnew(jcid_TenderTypeFactory, jsize_TenderTypeFactory)
  jv = TenderTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TenderTypeFactory__s_getInstance_0()
  jv = TenderTypeFactory__clinit()
  return TenderTypeFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_060bf2d587991d8f 67,104,101,99,107
-- jstr jls_5498b6b754427b23 65,99,104
-- jstr jls_73a61696f100b385 67,114,101,100,105,116,32,67,97,114,100

