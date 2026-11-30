-- jpackage views.admin.inventory.listings
-- jclass ProductListingFactory extends Object
-- jglobal ProductListingFactory__sinit 0
function ProductListingFactory__clinit()
  if (ProductListingFactory__sinit != 0) then return 0 end if
  ProductListingFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ProductListingFactory__initFields(atom this)
  return 0
  return 0
end function
function ProductListingFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProductListingFactory__initFields(this)
  return 0
  return 0
end function
function ProductListingFactory__new_0()
  atom this = 0
  jv = ProductListingFactory__clinit()
  this = jnew(jcid_ProductListingFactory, jsize_ProductListingFactory)
  jv = ProductListingFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProductListingFactory__s_getInstance_1__pO(atom p_searchRequest)
  atom l_searchRequest = 0, l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = ProductListingFactory__clinit()
  l_searchRequest = p_searchRequest
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return ProductListing__new_1(l_searchRequest)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_bf63752717c8b230), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_bf63752717c8b230 80,114,111,100,117,99,116,76,105,115,116,105,110,103,70,97,99,116,111,114,121

