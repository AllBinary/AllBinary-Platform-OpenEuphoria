-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
-- jclass SpecialItemsEntityFactory extends Object
-- jfield SpecialItemsEntityFactory logUtil
-- jglobal SpecialItemsEntityFactory__sinit 0
-- jglobal SpecialItemsEntityFactory__sv_instance 0
function SpecialItemsEntityFactory__sget_instance()
  jv = SpecialItemsEntityFactory__clinit()
  return SpecialItemsEntityFactory__sv_instance
  return 0
end function
function SpecialItemsEntityFactory__sset_instance(atom v)
  jv = SpecialItemsEntityFactory__clinit()
  SpecialItemsEntityFactory__sv_instance = v
  return v
  return 0
end function
function SpecialItemsEntityFactory__clinit()
  if (SpecialItemsEntityFactory__sinit != 0) then return 0 end if
  SpecialItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0()
  return 0
  return 0
end function
function SpecialItemsEntityFactory__initFields(atom this)
  jv = SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SpecialItemsEntityFactory__s_getInstance_0()
  jv = SpecialItemsEntityFactory__clinit()
  return SpecialItemsEntityFactory__sget_instance()
  return 0
  return 0
end function
function SpecialItemsEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SpecialItemsEntityFactory__initFields(this)
  return 0
  return 0
end function
function SpecialItemsEntityFactory__new_0()
  atom this = 0
  jv = SpecialItemsEntityFactory__clinit()
  this = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
  jv = SpecialItemsEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return SpecialItemsEntity__new_0()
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
      jv = jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

