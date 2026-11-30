-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass TransactionType extends Object
-- jfield TransactionType name
-- jglobal TransactionType__sinit 0
function TransactionType__clinit()
  if (TransactionType__sinit != 0) then return 0 end if
  TransactionType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TransactionType__initFields(atom this)
  return 0
  return 0
end function
function TransactionType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransactionType__initFields(this)
  jv = TransactionType__uset_name(this, l_name)
  return 0
  return 0
end function
function TransactionType__new_1(atom p_name)
  atom this = 0
  jv = TransactionType__clinit()
  this = jnew(jcid_TransactionType, jsize_TransactionType)
  jv = TransactionType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransactionType__m_isEqual_1__pO(atom this, atom p_transactionType)
  atom l_transactionType = 0
  l_transactionType = p_transactionType
  if ((jm_compareTo_1__hS(jm_toString_0(this), jm_toString_0(l_transactionType)) = 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function TransactionType__m_toString_0(atom this)
  return TransactionType__uget_name(this)
  return 0
  return 0
end function

