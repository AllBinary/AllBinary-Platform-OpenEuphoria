-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
-- jclass PermissionItemsEntityFactory extends Object
-- jfield PermissionItemsEntityFactory logUtil
-- jglobal PermissionItemsEntityFactory__sinit 0
-- jglobal PermissionItemsEntityFactory__sv_instance 0
function PermissionItemsEntityFactory__sget_instance()
  jv = PermissionItemsEntityFactory__clinit()
  return PermissionItemsEntityFactory__sv_instance
  return 0
end function
function PermissionItemsEntityFactory__sset_instance(atom v)
  jv = PermissionItemsEntityFactory__clinit()
  PermissionItemsEntityFactory__sv_instance = v
  return v
  return 0
end function
function PermissionItemsEntityFactory__clinit()
  if (PermissionItemsEntityFactory__sinit != 0) then return 0 end if
  PermissionItemsEntityFactory__sinit = 1
  jv = Object__clinit()
  PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0()
  return 0
  return 0
end function
function PermissionItemsEntityFactory__initFields(atom this)
  jv = PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PermissionItemsEntityFactory__s_getInstance_0()
  jv = PermissionItemsEntityFactory__clinit()
  return PermissionItemsEntityFactory__sget_instance()
  return 0
  return 0
end function
function PermissionItemsEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PermissionItemsEntityFactory__initFields(this)
  return 0
  return 0
end function
function PermissionItemsEntityFactory__new_0()
  atom this = 0
  jv = PermissionItemsEntityFactory__clinit()
  this = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
  jv = PermissionItemsEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0()
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = PermissionItemsEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return PermissionItemsEntity__new_0()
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
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_c83df75b7816c863), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_c83df75b7816c863 80,101,114,109,105,115,115,105,111,110,73,116,101,109,115,69,110,116,105,116,121,70,97,99,116,111,114,121

