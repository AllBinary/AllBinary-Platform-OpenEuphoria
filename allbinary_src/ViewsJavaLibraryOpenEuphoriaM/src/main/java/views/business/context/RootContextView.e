-- jpackage views.business.context
-- jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
-- jfield RootContextView logUtil
-- jglobal RootContextView__sinit 0
function RootContextView__clinit()
  if (RootContextView__sinit != 0) then return 0 end if
  RootContextView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function RootContextView__initFields(atom this)
  jv = RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootContextView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = RootContextView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_39dcfe528bd1334a))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function RootContextView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = RootContextView__clinit()
  this = jnew(jcid_RootContextView, jsize_RootContextView)
  jv = RootContextView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootContextView__m_view_0(atom this)
  atom l_viewName = 0, l_componentInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str(jls_e7d89f033c027be4))
      if (jexc != 0) then exit end if
    end if
    l_viewName = jm_getName_0(this)
    if (jexc != 0) then exit end if
    l_componentInterface = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this))
    if (jexc != 0) then exit end if
    return jm_view_0(l_componentInterface)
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
      jv = jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootContextView__m_getName_0(atom this)
  atom l_objectConfig = 0, l_componentsVector = 0, l_transformInfoInterface = 0, l_viewName = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_objectConfig = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
    if (jexc != 0) then exit end if
    l_componentsVector = jm_getTransforms_0(l_objectConfig)
    if (jexc != 0) then exit end if
    if ((jm_size_0(l_componentsVector) = 0) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_c0d6b161aa9ba4cb)))
      if (jexc != 0) then exit end if
    end if
    if ((jm_size_0(l_componentsVector) > 1) != 0) then
      jv = jthrow(Exception__new_1(jr_concat(jr_str(jls_e338b8ee9f2ff818), jr_strOfLong(jm_size_0(l_componentsVector)))))
      if (jexc != 0) then exit end if
    end if
    l_transformInfoInterface = jm_get_1__hI(l_componentsVector, 0)
    if (jexc != 0) then exit end if
    l_viewName = jm_getName_0(l_transformInfoInterface)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str(jls_3c1f277052d8adf8), l_viewName), this, jr_str(jls_24af3616f1a4bfa7))
      if (jexc != 0) then exit end if
    end if
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName) != 0) then
      jv = jthrow(Exception__new_1(jr_str(jls_71532a64a7c4a08d)))
      if (jexc != 0) then exit end if
    end if
    return l_viewName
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
      jv = jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str(jls_24af3616f1a4bfa7), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_24af3616f1a4bfa7 103,101,116,78,97,109,101,40,41
-- jstr jls_39dcfe528bd1334a 82,111,111,116,67,111,110,116,101,120,116,86,105,101,119,40,41
-- jstr jls_3c1f277052d8adf8 82,111,111,116,32,84,101,109,112,108,97,116,101,32,87,105,116,104,32,86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_71532a64a7c4a08d 84,101,109,112,108,97,116,101,32,86,105,101,119,32,78,111,116,32,83,101,116,32,45,32,78,111,32,86,105,101,119,32,78,97,109,101
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_c0d6b161aa9ba4cb 84,101,109,112,108,97,116,101,32,86,105,101,119,32,78,111,116,32,83,101,116,32,45,32,78,111,32,67,111,109,112,111,110,101,110,116,115
-- jstr jls_e338b8ee9f2ff818 84,111,32,77,97,110,121,32,82,111,111,116,32,84,101,109,112,108,97,116,101,32,86,105,101,119,115,58,32
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

