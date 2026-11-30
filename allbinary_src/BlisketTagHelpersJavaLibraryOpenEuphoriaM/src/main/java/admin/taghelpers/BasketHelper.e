-- jpackage admin.taghelpers
-- jclass BasketHelper extends TagHelper
-- jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
-- jglobal BasketHelper__sinit 0
function BasketHelper__clinit()
  if (BasketHelper__sinit != 0) then return 0 end if
  BasketHelper__sinit = 1
  jv = TagHelper__clinit()
  return 0
  return 0
end function
function BasketHelper__initFields(atom this)
  jv = BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasketHelper__uset_MAX(this, 200)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0, l_storeName = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = TagHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasketHelper__initFields(this)
  jv = BasketHelper__uset_propertiesHashMap(this, l_hashMap)
  jv = BasketHelper__uset_pageContext(this, l_pageContext)
  l_storeName = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  if ((l_storeName != 0) != 0) then
    jv = BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
    if (jexc != 0) then return 0 end if
  end if
  jv = BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasketHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = BasketHelper__clinit()
  this = jnew(jcid_BasketHelper, jsize_BasketHelper)
  jv = BasketHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasketHelper__m_isBasketEmpty_0(atom this)
  atom l_basket = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_basket = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)))
    if (jexc != 0) then exit end if
    if ((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0) != 0) then
      return 1
    else
      return 0
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str(jls_de6c3311f21a8954), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 1
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_de6c3311f21a8954 105,115,66,97,115,107,101,116,69,109,112,116,121,40,41

