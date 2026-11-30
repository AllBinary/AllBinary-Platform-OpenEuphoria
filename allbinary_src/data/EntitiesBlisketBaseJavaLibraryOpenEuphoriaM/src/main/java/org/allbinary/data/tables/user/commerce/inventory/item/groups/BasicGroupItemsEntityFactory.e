-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
-- jclass BasicGroupItemsEntityFactory extends Object
-- jfield BasicGroupItemsEntityFactory logUtil
-- jglobal BasicGroupItemsEntityFactory__sinit 0
-- jglobal BasicGroupItemsEntityFactory__sv_instance 0
function BasicGroupItemsEntityFactory__sget_instance()
  jv = BasicGroupItemsEntityFactory__clinit()
  return BasicGroupItemsEntityFactory__sv_instance
  return 0
end function
function BasicGroupItemsEntityFactory__sset_instance(atom v)
  jv = BasicGroupItemsEntityFactory__clinit()
  BasicGroupItemsEntityFactory__sv_instance = v
  return v
  return 0
end function
function BasicGroupItemsEntityFactory__clinit()
  if (BasicGroupItemsEntityFactory__sinit != 0) then return 0 end if
  BasicGroupItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  BasicGroupItemsEntityFactory__sv_instance = BasicGroupItemsEntityFactory__new_0()
  return 0
  return 0
end function
function BasicGroupItemsEntityFactory__initFields(atom this)
  jv = BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicGroupItemsEntityFactory__s_getInstance_0()
  jv = BasicGroupItemsEntityFactory__clinit()
  return BasicGroupItemsEntityFactory__sget_instance()
  return 0
  return 0
end function
function BasicGroupItemsEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicGroupItemsEntityFactory__initFields(this)
  return 0
  return 0
end function
function BasicGroupItemsEntityFactory__new_0()
  atom this = 0
  jv = BasicGroupItemsEntityFactory__clinit()
  this = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory)
  jv = BasicGroupItemsEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return BasicGroupItemsEntity__new_0()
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
      jv = jm_put_4__hSOSU(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

