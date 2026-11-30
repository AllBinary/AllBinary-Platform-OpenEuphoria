-- jpackage views.admin.storefront
-- jclass StoreFrontComponent extends HttpStoreComponentView
-- jfield StoreFrontComponent logUtil newStoreFrontInterface
-- jglobal StoreFrontComponent__sinit 0
function StoreFrontComponent__clinit()
  if (StoreFrontComponent__sinit != 0) then return 0 end if
  StoreFrontComponent__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function StoreFrontComponent__initFields(atom this)
  jv = StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StoreFrontComponent__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontComponent__initFields(this)
  jv = StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
  if (jexc != 0) then return 0 end if
  if ((jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) = 0) != 0) then
    jv = jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function StoreFrontComponent__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = StoreFrontComponent__clinit()
  this = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent)
  jv = StoreFrontComponent__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontComponent__m_view_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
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
      jv = jm_put_4__hSOSU(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str(jls_1bda80f2be4d3658), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1bda80f2be4d3658 118,105,101,119

