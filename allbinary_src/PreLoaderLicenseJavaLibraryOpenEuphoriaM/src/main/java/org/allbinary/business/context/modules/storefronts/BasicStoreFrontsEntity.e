-- jpackage org.allbinary.business.context.modules.storefronts
-- jclass BasicStoreFrontsEntity extends InitSql
-- jfield BasicStoreFrontsEntity logUtil tableName
-- jglobal BasicStoreFrontsEntity__sinit 0
function BasicStoreFrontsEntity__clinit()
  if (BasicStoreFrontsEntity__sinit != 0) then return 0 end if
  BasicStoreFrontsEntity__sinit = 1
  jv = InitSql__clinit()
  return 0
  return 0
end function
function BasicStoreFrontsEntity__initFields(atom this)
  jv = BasicStoreFrontsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicStoreFrontsEntity__uset_tableName(this, jr_str(jls_8b035a2a843122c6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicStoreFrontsEntity__init_0(atom this)
  jv = InitSql__init_1(this, UserDbInitInfo__new_0())
  if (jexc != 0) then return 0 end if
  jv = BasicStoreFrontsEntity__initFields(this)
  jv = jm_setTable_1__hS(this, BasicStoreFrontsEntity__uget_tableName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicStoreFrontsEntity__new_0()
  atom this = 0
  jv = BasicStoreFrontsEntity__clinit()
  this = jnew(jcid_BasicStoreFrontsEntity, jsize_BasicStoreFrontsEntity)
  jv = BasicStoreFrontsEntity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicStoreFrontsEntity__m_getStoreFrontInterface_1__pS(atom this, atom p_name)
  atom l_name = 0, l_keysAndValues = 0, l_storeHashMap = 0
  l_name = p_name
  l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_name)
  if (jexc != 0) then return 0 end if
  l_storeHashMap = InitSql__m_getRow_1__hO(this, l_keysAndValues)
  if (jexc != 0) then return 0 end if
  if ((l_storeHashMap = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_f61cb119e1f0c604), l_name)))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(BasicStoreFrontsEntity__uget_logUtil(this), jr_concat(jr_str(jls_78bfd59bf8735d98), jm_toString_0(l_storeHashMap)), this, jr_str(jls_f4e6cec146a4f637))
    if (jexc != 0) then return 0 end if
  end if
  return BasicStoreFront__new_1(l_storeHashMap)
  return 0
  return 0
end function
-- jstr jls_78bfd59bf8735d98 83,116,111,114,101,70,114,111,110,116,58,32
-- jstr jls_8b035a2a843122c6 115,116,111,114,101,102,114,111,110,116,115
-- jstr jls_f4e6cec146a4f637 103,101,116,83,116,111,114,101,40,41
-- jstr jls_f61cb119e1f0c604 78,111,32,83,117,99,104,32,83,116,111,114,101,58,32

