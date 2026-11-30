-- jpackage views.admin.workflow
-- jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
-- jfield WorkFlowsView logUtil workFlowsVector
-- jglobal WorkFlowsView__sinit 0
function WorkFlowsView__clinit()
  if (WorkFlowsView__sinit != 0) then return 0 end if
  WorkFlowsView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function WorkFlowsView__initFields(atom this)
  jv = WorkFlowsView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowsView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = WorkFlowsView__initFields(this)
  jv = WorkFlowsView__uset_workFlowsVector(this, jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowsView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = WorkFlowsView__clinit()
  this = jnew(jcid_WorkFlowsView, jsize_WorkFlowsView)
  jv = WorkFlowsView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkFlowsView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowsView__m_view_0(atom this)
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
      jv = jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WorkFlowsView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_size = 0, l_index = 0, jfirst_N71751 = 0, l_workFlowInterface = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_node = jm_createElement_1__hS(l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_size = jm_size_0(WorkFlowsView__uget_workFlowsVector(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N71751 = 1
    while 1 do
      if (not jfirst_N71751) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71751 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_workFlowInterface = jm_get_1__hI(WorkFlowsView__uget_workFlowsVector(this), l_index)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_node
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str(jls_22e5e39834359c16), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_22e5e39834359c16 116,111,88,109,108,78,111,100,101,40,41
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

