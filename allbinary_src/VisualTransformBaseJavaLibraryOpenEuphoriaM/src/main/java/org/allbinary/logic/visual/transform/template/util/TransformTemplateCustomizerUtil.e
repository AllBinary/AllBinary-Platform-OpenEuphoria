-- jpackage org.allbinary.logic.visual.transform.template.util
-- jclass TransformTemplateCustomizerUtil extends Object
-- jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
-- jglobal TransformTemplateCustomizerUtil__sinit 0
-- jglobal TransformTemplateCustomizerUtil__sv_instance 0
function TransformTemplateCustomizerUtil__sget_instance()
  jv = TransformTemplateCustomizerUtil__clinit()
  return TransformTemplateCustomizerUtil__sv_instance
  return 0
end function
function TransformTemplateCustomizerUtil__sset_instance(atom v)
  jv = TransformTemplateCustomizerUtil__clinit()
  TransformTemplateCustomizerUtil__sv_instance = v
  return v
  return 0
end function
function TransformTemplateCustomizerUtil__clinit()
  if (TransformTemplateCustomizerUtil__sinit != 0) then return 0 end if
  TransformTemplateCustomizerUtil__sinit = 1
  jv = Object__clinit()
  TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0()
  return 0
  return 0
end function
function TransformTemplateCustomizerUtil__initFields(atom this)
  jv = TransformTemplateCustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformTemplateCustomizerUtil__s_getInstance_0()
  jv = TransformTemplateCustomizerUtil__clinit()
  return TransformTemplateCustomizerUtil__sget_instance()
  return 0
  return 0
end function
function TransformTemplateCustomizerUtil__init_0(atom this)
  atom l_commonStrings = 0, l_SPACE = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformTemplateCustomizerUtil__initFields(this)
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(this, jr_concat(l_SPACE, CustomizerTransformInfoData__sget_NAME()))
  jv = TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(this, jr_concat(l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(this, jr_concat(GLOBALS2__sget_NEW(), l_SPACE))
  jv = TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(this, jr_concat(jgetf_INSERT(l_commonStrings), l_SPACE))
  jv = TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(this, jr_concat(jgetf_DELETE(l_commonStrings), l_SPACE))
  jv = TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(this, jr_concat(GLOBALS2__sget_EDIT(), l_SPACE))
  jv = TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(this, jr_concat(jgetf_UPDATE(l_commonStrings), l_SPACE))
  return 0
  return 0
end function
function TransformTemplateCustomizerUtil__new_0()
  atom this = 0
  jv = TransformTemplateCustomizerUtil__clinit()
  this = jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil)
  jv = TransformTemplateCustomizerUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(atom this, atom p_viewName, atom p_storeName)
  atom l_viewName = 0, l_storeName = 0, l_SPACE = 0, l_ONE_EMPTY_STRING_ARRAY = 0, l_hashMap = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0, jt_4 = 0, jt_5 = 0, jt_6 = 0, jt_7 = 0, jt_8 = 0, jt_9 = 0, jt_10 = 0
  atom jt_11 = 0, jt_12 = 0, jt_13 = 0, jt_14 = 0, jt_15 = 0, jt_16 = 0, jt_17 = 0, jt_18 = 0, jt_19 = 0, l_replace = 0, l_rootViewName = 0
  l_viewName = p_viewName
  l_storeName = p_storeName
  l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_ONE_EMPTY_STRING_ARRAY = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_1 = l_hashMap
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, jr_concat(l_viewName, l_SPACE))
  jv = jm_put_2__hAA(jt_1, jt_0, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc != 0) then return 0 end if
  jt_3 = l_hashMap
  jt_2 = jr_newArray(1)
  jv = jr_aput(jt_2, 0, jr_concat(l_storeName, l_SPACE))
  jv = jm_put_2__hAA(jt_3, jt_2, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc != 0) then return 0 end if
  jt_5 = l_hashMap
  jt_4 = jr_newArray(1)
  jv = jr_aput(jt_4, 0, TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(this))
  jv = jm_put_2__hAA(jt_5, jt_4, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc != 0) then return 0 end if
  jt_7 = l_hashMap
  jt_6 = jr_newArray(1)
  jv = jr_aput(jt_6, 0, TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(this))
  jv = jm_put_2__hAA(jt_7, jt_6, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc != 0) then return 0 end if
  jt_9 = l_hashMap
  jt_8 = jr_newArray(1)
  jv = jr_aput(jt_8, 0, TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(this))
  jv = jm_put_2__hAA(jt_9, jt_8, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc != 0) then return 0 end if
  jt_11 = l_hashMap
  jt_10 = jr_newArray(1)
  jv = jr_aput(jt_10, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(this))
  jv = jm_put_2__hAA(jt_11, jt_10, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc != 0) then return 0 end if
  jt_13 = l_hashMap
  jt_12 = jr_newArray(1)
  jv = jr_aput(jt_12, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(this))
  jv = jm_put_2__hAA(jt_13, jt_12, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc != 0) then return 0 end if
  jt_15 = l_hashMap
  jt_14 = jr_newArray(1)
  jv = jr_aput(jt_14, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(this))
  jv = jm_put_2__hAA(jt_15, jt_14, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc != 0) then return 0 end if
  jt_17 = l_hashMap
  jt_16 = jr_newArray(1)
  jv = jr_aput(jt_16, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(this))
  jv = jm_put_2__hAA(jt_17, jt_16, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc != 0) then return 0 end if
  jt_19 = l_hashMap
  jt_18 = jr_newArray(1)
  jv = jr_aput(jt_18, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(this))
  jv = jm_put_2__hAA(jt_19, jt_18, l_ONE_EMPTY_STRING_ARRAY)
  if (jexc != 0) then return 0 end if
  l_replace = 0
  l_rootViewName = jm_all_1__hS(l_replace, l_viewName)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(this), jr_concat(jr_str(jls_3e3113bfa9bc8db5), l_rootViewName), this, jr_str(jls_1efb253404441e6a))
    if (jexc != 0) then return 0 end if
  end if
  return l_rootViewName
  return 0
  return 0
end function
-- jstr jls_1efb253404441e6a 103,101,116,80,97,103,101,78,97,109,101,72,97,99,107
-- jstr jls_3e3113bfa9bc8db5 82,111,111,116,86,105,101,119,78,97,109,101,32,102,111,114,32,79,98,106,101,99,116,67,111,110,102,105,103,58,32

