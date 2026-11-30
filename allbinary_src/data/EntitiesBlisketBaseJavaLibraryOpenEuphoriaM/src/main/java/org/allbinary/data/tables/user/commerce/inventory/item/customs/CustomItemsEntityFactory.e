-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
-- jclass CustomItemsEntityFactory extends Object
-- jfield CustomItemsEntityFactory logUtil
-- jglobal CustomItemsEntityFactory__sinit 0
-- jglobal CustomItemsEntityFactory__sv_instance 0
function CustomItemsEntityFactory__sget_instance()
  jv = CustomItemsEntityFactory__clinit()
  return CustomItemsEntityFactory__sv_instance
  return 0
end function
function CustomItemsEntityFactory__sset_instance(atom v)
  jv = CustomItemsEntityFactory__clinit()
  CustomItemsEntityFactory__sv_instance = v
  return v
  return 0
end function
function CustomItemsEntityFactory__clinit()
  if (CustomItemsEntityFactory__sinit != 0) then return 0 end if
  CustomItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  CustomItemsEntityFactory__sv_instance = CustomItemsEntityFactory__new_0()
  return 0
  return 0
end function
function CustomItemsEntityFactory__initFields(atom this)
  jv = CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomItemsEntityFactory__s_getInstance_0()
  jv = CustomItemsEntityFactory__clinit()
  return CustomItemsEntityFactory__sget_instance()
  return 0
  return 0
end function
function CustomItemsEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomItemsEntityFactory__initFields(this)
  return 0
  return 0
end function
function CustomItemsEntityFactory__new_0()
  atom this = 0
  jv = CustomItemsEntityFactory__clinit()
  this = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory)
  jv = CustomItemsEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return CustomItemsEntity__new_0()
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
      jv = jm_put_4__hSOSU(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

