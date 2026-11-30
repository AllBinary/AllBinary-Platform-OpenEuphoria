-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontViewFactory extends Object
-- jfield StoreFrontViewFactory logUtil
-- jglobal StoreFrontViewFactory__sinit 0
function StoreFrontViewFactory__clinit()
  if (StoreFrontViewFactory__sinit != 0) then return 0 end if
  StoreFrontViewFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreFrontViewFactory__initFields(atom this)
  jv = StoreFrontViewFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontViewFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontViewFactory__initFields(this)
  return 0
  return 0
end function
function StoreFrontViewFactory__new_0()
  atom this = 0
  jv = StoreFrontViewFactory__clinit()
  this = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory)
  jv = StoreFrontViewFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontViewFactory__s_getInstance_1__pS(atom p_storeName)
  atom l_storeName = 0, l_logUtil = 0, l_storeFronts = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = StoreFrontViewFactory__clinit()
  l_storeName = p_storeName
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_storeFronts = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    return StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName))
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_1f16f148f241b079), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1f16f148f241b079 83,116,111,114,101,70,114,111,110,116,70,97,99,116,111,114,121

