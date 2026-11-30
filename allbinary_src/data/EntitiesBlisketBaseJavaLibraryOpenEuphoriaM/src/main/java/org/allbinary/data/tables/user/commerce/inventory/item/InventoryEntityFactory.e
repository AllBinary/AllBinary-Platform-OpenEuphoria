-- jpackage org.allbinary.data.tables.user.commerce.inventory.item
-- jclass InventoryEntityFactory extends Object
-- jfield InventoryEntityFactory logUtil
-- jglobal InventoryEntityFactory__sinit 0
-- jglobal InventoryEntityFactory__sv_instance 0
function InventoryEntityFactory__sget_instance()
  jv = InventoryEntityFactory__clinit()
  return InventoryEntityFactory__sv_instance
  return 0
end function
function InventoryEntityFactory__sset_instance(atom v)
  jv = InventoryEntityFactory__clinit()
  InventoryEntityFactory__sv_instance = v
  return v
  return 0
end function
function InventoryEntityFactory__clinit()
  if (InventoryEntityFactory__sinit != 0) then return 0 end if
  InventoryEntityFactory__sinit = 1
  jv = Object__clinit()
  InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0()
  return 0
  return 0
end function
function InventoryEntityFactory__initFields(atom this)
  jv = InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InventoryEntityFactory__s_getInstance_0()
  jv = InventoryEntityFactory__clinit()
  return InventoryEntityFactory__sget_instance()
  return 0
  return 0
end function
function InventoryEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InventoryEntityFactory__initFields(this)
  return 0
  return 0
end function
function InventoryEntityFactory__new_0()
  atom this = 0
  jv = InventoryEntityFactory__clinit()
  this = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory)
  jv = InventoryEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryEntityFactory__m_getInventoryEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return InventoryEntity__new_0()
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
      jv = jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_d09348500ce1489d), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_d09348500ce1489d 103,101,116,73,110,118,101,110,116,111,114,121,69,110,116,105,116,121,73,110,115,116,97,110,99,101,40,41

