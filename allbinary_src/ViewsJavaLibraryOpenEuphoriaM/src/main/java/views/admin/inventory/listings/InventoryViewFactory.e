-- jpackage views.admin.inventory.listings
-- jclass InventoryViewFactory extends Object
-- jglobal InventoryViewFactory__sinit 0
function InventoryViewFactory__clinit()
  if (InventoryViewFactory__sinit != 0) then return 0 end if
  InventoryViewFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InventoryViewFactory__initFields(atom this)
  return 0
  return 0
end function
function InventoryViewFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InventoryViewFactory__initFields(this)
  return 0
  return 0
end function
function InventoryViewFactory__new_0()
  atom this = 0
  jv = InventoryViewFactory__clinit()
  this = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory)
  jv = InventoryViewFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryViewFactory__s_getInstance_1__pO(atom p_searchRequest)
  atom l_searchRequest = 0, l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = InventoryViewFactory__clinit()
  l_searchRequest = p_searchRequest
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return InventorySearch__new_1(l_searchRequest)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_a01b22f76218525d), jr_str(jls_eb2c403df42e66e4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a01b22f76218525d 73,110,118,101,110,116,111,114,121,86,105,101,119,70,97,99,116,111,114,121
-- jstr jls_eb2c403df42e66e4 103,101,116,73,110,115,116,97,110,99,101,40,83,101,97,114,99,104,82,101,113,117,101,115,116,41

