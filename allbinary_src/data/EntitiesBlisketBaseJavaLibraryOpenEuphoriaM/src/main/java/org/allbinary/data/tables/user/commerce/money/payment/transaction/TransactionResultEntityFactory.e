-- jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
-- jclass TransactionResultEntityFactory extends Object
-- jfield TransactionResultEntityFactory logUtil
-- jglobal TransactionResultEntityFactory__sinit 0
-- jglobal TransactionResultEntityFactory__sv_instance 0
function TransactionResultEntityFactory__sget_instance()
  jv = TransactionResultEntityFactory__clinit()
  return TransactionResultEntityFactory__sv_instance
  return 0
end function
function TransactionResultEntityFactory__sset_instance(atom v)
  jv = TransactionResultEntityFactory__clinit()
  TransactionResultEntityFactory__sv_instance = v
  return v
  return 0
end function
function TransactionResultEntityFactory__clinit()
  if (TransactionResultEntityFactory__sinit != 0) then return 0 end if
  TransactionResultEntityFactory__sinit = 1
  jv = Object__clinit()
  TransactionResultEntityFactory__sv_instance = TransactionResultEntityFactory__new_0()
  return 0
  return 0
end function
function TransactionResultEntityFactory__initFields(atom this)
  jv = TransactionResultEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransactionResultEntityFactory__s_getInstance_0()
  jv = TransactionResultEntityFactory__clinit()
  return TransactionResultEntityFactory__sget_instance()
  return 0
  return 0
end function
function TransactionResultEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransactionResultEntityFactory__initFields(this)
  return 0
  return 0
end function
function TransactionResultEntityFactory__new_0()
  atom this = 0
  jv = TransactionResultEntityFactory__clinit()
  this = jnew(jcid_TransactionResultEntityFactory, jsize_TransactionResultEntityFactory)
  jv = TransactionResultEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransactionResultEntityFactory__m_getTransactionResultEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return TransactionResultEntity__new_0()
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(TransactionResultEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

