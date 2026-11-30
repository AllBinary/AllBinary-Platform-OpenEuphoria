-- jpackage views.admin.storefront.statistics
-- jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
-- jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
-- jglobal StoreFrontStatisticsComponent__sinit 0
function StoreFrontStatisticsComponent__clinit()
  if (StoreFrontStatisticsComponent__sinit != 0) then return 0 end if
  StoreFrontStatisticsComponent__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function StoreFrontStatisticsComponent__initFields(atom this)
  jv = StoreFrontStatisticsComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontStatisticsComponent__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontStatisticsComponent__initFields(this)
  jv = StoreFrontStatisticsComponent__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoInterface)))
  if (jexc != 0) then return 0 end if
  jv = StoreFrontStatisticsComponent__uset_domNodeInterface(this, RealTimeStoreFrontStatisticsView__new_2(RealTimeStoreFrontStatistics__new_1(StoreFrontStatisticsComponent__uget_newStoreFrontInterface(this)), jm_getRole_0(jm_getWeblisketSession_0(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontStatisticsComponent__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = StoreFrontStatisticsComponent__clinit()
  this = jnew(jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent)
  jv = StoreFrontStatisticsComponent__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, StoreFrontStatisticsComponent__uget_domNodeInterface(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontStatisticsComponent__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_addDomNodeInterfaces_0(this)
    if (jexc != 0) then exit end if
    return HttpStoreComponentView__m_view_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(StoreFrontStatisticsComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontStatisticsComponent__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

