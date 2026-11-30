-- jpackage views.business.context.modules.storefront.customizer.generic.page
-- jclass PageView extends HttpStoreComponentView
-- jfield PageView logUtil
-- jglobal PageView__sinit 0
function PageView__clinit()
  if (PageView__sinit != 0) then return 0 end if
  PageView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function PageView__initFields(atom this)
  jv = PageView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PageView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = PageView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(PageView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(PageView__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PageView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = PageView__clinit()
  this = jnew(jcid_PageView, jsize_PageView)
  jv = PageView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PageView__m_view_0(atom this)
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
      jv = jm_put_4__hSOSU(PageView__uget_logUtil(this), jgetf_EXCEPTION(PageView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

