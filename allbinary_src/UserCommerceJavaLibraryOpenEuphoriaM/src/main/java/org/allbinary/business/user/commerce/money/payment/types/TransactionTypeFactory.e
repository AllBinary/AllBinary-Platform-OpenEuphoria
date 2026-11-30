-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass TransactionTypeFactory extends Object
-- jfield TransactionTypeFactory SALE CREDIT AUTHORIZATION DELAYEDCAPTURE VOID INQUIRY
-- jglobal TransactionTypeFactory__sinit 0
-- jglobal TransactionTypeFactory__sv_instance 0
function TransactionTypeFactory__sget_instance()
  jv = TransactionTypeFactory__clinit()
  return TransactionTypeFactory__sv_instance
  return 0
end function
function TransactionTypeFactory__sset_instance(atom v)
  jv = TransactionTypeFactory__clinit()
  TransactionTypeFactory__sv_instance = v
  return v
  return 0
end function
function TransactionTypeFactory__clinit()
  if (TransactionTypeFactory__sinit != 0) then return 0 end if
  TransactionTypeFactory__sinit = 1
  jv = Object__clinit()
  TransactionTypeFactory__sv_instance = TransactionTypeFactory__new_0()
  return 0
  return 0
end function
function TransactionTypeFactory__initFields(atom this)
  jv = TransactionTypeFactory__uset_SALE(this, TransactionType__new_1(jr_str(jls_f2cd171bd4222028)))
  if (jexc != 0) then return 0 end if
  jv = TransactionTypeFactory__uset_CREDIT(this, TransactionType__new_1(jr_str(jls_0a90b1bc4078f74b)))
  if (jexc != 0) then return 0 end if
  jv = TransactionTypeFactory__uset_AUTHORIZATION(this, TransactionType__new_1(jr_str(jls_9cd8a2455b1839ff)))
  if (jexc != 0) then return 0 end if
  jv = TransactionTypeFactory__uset_DELAYEDCAPTURE(this, TransactionType__new_1(jr_str(jls_78b928e1624cbd3b)))
  if (jexc != 0) then return 0 end if
  jv = TransactionTypeFactory__uset_VOID(this, TransactionType__new_1(jr_str(jls_81ceb48a97844490)))
  if (jexc != 0) then return 0 end if
  jv = TransactionTypeFactory__uset_INQUIRY(this, TransactionType__new_1(jr_str(jls_41fff5bed96e5866)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransactionTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TransactionTypeFactory__initFields(this)
  return 0
end function
function TransactionTypeFactory__new_0()
  atom this = 0
  jv = TransactionTypeFactory__clinit()
  this = jnew(jcid_TransactionTypeFactory, jsize_TransactionTypeFactory)
  jv = TransactionTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransactionTypeFactory__s_getInstance_0()
  jv = TransactionTypeFactory__clinit()
  return TransactionTypeFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_0a90b1bc4078f74b 67,114,101,100,105,116
-- jstr jls_41fff5bed96e5866 73,110,113,117,105,114,121
-- jstr jls_78b928e1624cbd3b 68,101,108,97,121,101,100,32,67,97,112,116,117,114,101
-- jstr jls_81ceb48a97844490 86,111,105,100
-- jstr jls_9cd8a2455b1839ff 65,117,116,104,111,114,105,122,97,116,105,111,110
-- jstr jls_f2cd171bd4222028 83,97,108,101

