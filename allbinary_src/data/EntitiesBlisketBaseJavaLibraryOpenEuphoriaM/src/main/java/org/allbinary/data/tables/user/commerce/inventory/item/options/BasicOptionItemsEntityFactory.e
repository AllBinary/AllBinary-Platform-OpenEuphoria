-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
-- jclass BasicOptionItemsEntityFactory extends Object
-- jfield BasicOptionItemsEntityFactory logUtil
-- jglobal BasicOptionItemsEntityFactory__sinit 0
-- jglobal BasicOptionItemsEntityFactory__sv_instance 0
function BasicOptionItemsEntityFactory__sget_instance()
  jv = BasicOptionItemsEntityFactory__clinit()
  return BasicOptionItemsEntityFactory__sv_instance
  return 0
end function
function BasicOptionItemsEntityFactory__sset_instance(atom v)
  jv = BasicOptionItemsEntityFactory__clinit()
  BasicOptionItemsEntityFactory__sv_instance = v
  return v
  return 0
end function
function BasicOptionItemsEntityFactory__clinit()
  if (BasicOptionItemsEntityFactory__sinit != 0) then return 0 end if
  BasicOptionItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  BasicOptionItemsEntityFactory__sv_instance = BasicOptionItemsEntityFactory__new_0()
  return 0
  return 0
end function
function BasicOptionItemsEntityFactory__initFields(atom this)
  jv = BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicOptionItemsEntityFactory__s_getInstance_0()
  jv = BasicOptionItemsEntityFactory__clinit()
  return BasicOptionItemsEntityFactory__sget_instance()
  return 0
  return 0
end function
function BasicOptionItemsEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicOptionItemsEntityFactory__initFields(this)
  return 0
  return 0
end function
function BasicOptionItemsEntityFactory__new_0()
  atom this = 0
  jv = BasicOptionItemsEntityFactory__clinit()
  this = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory)
  jv = BasicOptionItemsEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return BasicOptionItemsEntity__new_0()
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
      jv = jm_put_4__hSOSU(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

