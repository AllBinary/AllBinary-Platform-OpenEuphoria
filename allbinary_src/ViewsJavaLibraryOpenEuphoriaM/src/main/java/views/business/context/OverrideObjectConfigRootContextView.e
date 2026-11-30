-- jpackage views.business.context
-- jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
-- jfield OverrideObjectConfigRootContextView logUtil
-- jglobal OverrideObjectConfigRootContextView__sinit 0
function OverrideObjectConfigRootContextView__clinit()
  if (OverrideObjectConfigRootContextView__sinit != 0) then return 0 end if
  OverrideObjectConfigRootContextView__sinit = 1
  jv = HttpStoreComponentView__clinit()
  return 0
  return 0
end function
function OverrideObjectConfigRootContextView__initFields(atom this)
  jv = OverrideObjectConfigRootContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OverrideObjectConfigRootContextView__init_1(atom this, atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0
  l_transformInfoInterface = p_transformInfoInterface
  jv = HttpStoreComponentView__init_1(this, l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  jv = OverrideObjectConfigRootContextView__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_a956d7792b1d031f))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function OverrideObjectConfigRootContextView__new_1(atom p_transformInfoInterface)
  atom this = 0
  jv = OverrideObjectConfigRootContextView__clinit()
  this = jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView)
  jv = OverrideObjectConfigRootContextView__init_1(this, p_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OverrideObjectConfigRootContextView__m_view_0(atom this)
  atom l_rootTransformInfoInterface = 0, l_stringBuffer = 0, l_nameStart = 0, l_overrideObjectConfigDocument = 0, l_transformFactory = 0, l_rootComponentInterface = 0, l_transformTemplateInterface = 0, l_componentInterface = 0, l_transformInfoObjectConfigInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str(jls_e7d89f033c027be4))
      if (jexc != 0) then exit end if
    end if
    l_rootTransformInfoInterface = TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_nameStart = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    if ((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), GeneratorTransformInfoData__sget_NAME()) > 0) != 0) then
      jv = jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, GeneratorTransformInfoData__sget_NAME()))
      if (jexc != 0) then exit end if
    else
      if ((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), RootTransformInfoData__sget_NAME()) > 0) != 0) then
        jv = jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, RootTransformInfoData__sget_NAME()))
        if (jexc != 0) then exit end if
      else
        jv = jthrow(Exception__new_1(jr_str(jls_0be0461f9f3dbd0b)))
        if (jexc != 0) then exit end if
      end if
    end if
    l_overrideObjectConfigDocument = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_662ef76e7dbac190), XmlDocumentHelper__s_toString_1__hO(l_overrideObjectConfigDocument)), this, jr_str(jls_e7d89f033c027be4))
      if (jexc != 0) then exit end if
    end if
    l_transformFactory = TransformFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_rootComponentInterface = jm_getInstance_3__hUSO(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface)
    if (jexc != 0) then exit end if
    l_transformTemplateInterface = l_rootComponentInterface
    l_componentInterface = jm_getInstance_3__hUSU(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface))
    if (jexc != 0) then exit end if
    l_transformInfoObjectConfigInterface = jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument)
    if (jexc != 0) then exit end if
    jv = jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str(jls_af4fc8b3f36e9be0), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this, jr_str(jls_e7d89f033c027be4))
      if (jexc != 0) then exit end if
    end if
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
      jv = jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil(this), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0be0461f9f3dbd0b 79,118,101,114,114,105,100,101,32,67,117,114,114,101,110,116,108,121,32,78,111,116,32,83,117,112,112,111,114,116,101,100
-- jstr jls_662ef76e7dbac190 82,101,116,114,105,101,118,101,100,32,79,118,101,114,114,105,100,101,79,98,106,101,99,116,67,111,110,102,105,103,58,32
-- jstr jls_a3719120b49eb653 86,105,101,119,32,78,97,109,101,58,32
-- jstr jls_a956d7792b1d031f 79,118,101,114,114,105,100,101,79,98,106,101,99,116,82,111,111,116,67,111,110,116,101,120,116,86,105,101,119,40,41
-- jstr jls_af4fc8b3f36e9be0 83,101,116,32,79,118,101,114,114,105,100,101,79,98,106,101,99,116,67,111,110,102,105,103,58,32
-- jstr jls_e7d89f033c027be4 118,105,101,119,40,41

