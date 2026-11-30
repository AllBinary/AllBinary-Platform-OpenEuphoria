-- jpackage views.admin.customizers
-- jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield CustomizersView logUtil commonStrings customizersVector
-- jglobal CustomizersView__sinit 0
function CustomizersView__clinit()
  if (CustomizersView__sinit != 0) then return 0 end if
  CustomizersView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function CustomizersView__initFields(atom this)
  jv = CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomizersView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = CustomizersView__initFields(this)
  jv = CustomizersView__uset_customizersVector(this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomizersView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = CustomizersView__clinit()
  this = jnew(jcid_CustomizersView, jsize_CustomizersView)
  jv = CustomizersView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomizersView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_unsortedCustomizerViewVector = 0, l_size = 0, l_index = 0, jfirst_N73153 = 0, l_viewName = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, l_objectArray = 0, jfirst_N73675 = 0, l_viewNameNode = 0, jt_3 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_node = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME())
    if (jexc != 0) then exit end if
    l_unsortedCustomizerViewVector = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_size = jm_size_0(CustomizersView__uget_customizersVector(this))
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N73153 = 1
    while 1 do
      if (not jfirst_N73153) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73153 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_viewName = jm_get_1__hI(CustomizersView__uget_customizersVector(this), l_index)
      if (jexc != 0) then exit end if
      jt_0 = ((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0) != 0)
      if jt_0 then
        jt_0 = ((jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0) != 0)
      end if
      jt_1 = (jt_0 != 0)
      if jt_1 then
        jt_1 = ((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0) != 0)
      end if
      jt_2 = (jt_1 != 0)
      if jt_2 then
        jt_2 = ((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0) != 0)
      end if
      if (jt_2 != 0) then
        jv = jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName)
        if (jexc != 0) then exit end if
      end if
    end while
    if (jexc != 0) then exit end if
    l_objectArray = jm_toArray_0(l_unsortedCustomizerViewVector)
    if (jexc != 0) then exit end if
    jv = Arrays__s_sort_2__hAO(l_objectArray, StringComparator__new_0())
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N73675 = 1
    while 1 do
      if (not jfirst_N73675) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N73675 = 0
      if (not ((l_index < jr_alen(l_objectArray)) != 0)) then exit end if
      l_viewName = jr_aget(l_objectArray, l_index)
      if (jexc != 0) then exit end if
      l_viewNameNode = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this))))
      if (jexc != 0) then exit end if
      jv = jm_appendChild_1__hO(l_node, l_viewNameNode)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_node
    exit
  end while
  jt_3 = (jexc != 0)
  if jt_3 then
    jt_3 = jr_catch(jcid_Exception)
  end if
  if jt_3 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str(jls_9bed7bde36131d90), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomizersView__m_addDomNodeInterfaces_0(atom this)
  jv = jm_addDomNodeInterface_1__hO(this, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomizersView__m_view_0(atom this)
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
      jv = jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_9bed7bde36131d90 116,111,88,109,108,78,111,100,101
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

