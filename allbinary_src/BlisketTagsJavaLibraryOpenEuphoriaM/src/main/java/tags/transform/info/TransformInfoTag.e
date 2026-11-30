-- jpackage tags.transform.info
-- jclass TransformInfoTag extends ModifyTag
-- jfield TransformInfoTag logUtil name storeName objectFile anyType objectConfigFile objectConfig templateFile template dataFile data type
-- jglobal TransformInfoTag__sinit 0
function TransformInfoTag__clinit()
  if (TransformInfoTag__sinit != 0) then return 0 end if
  TransformInfoTag__sinit = 1
  jv = ModifyTag__clinit()
  return 0
  return 0
end function
function TransformInfoTag__initFields(atom this)
  jv = TransformInfoTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__init_0(atom this)
  jv = ModifyTag__init_1(this, TransformInfoRequestHelperFactory__new_0())
  if (jexc != 0) then return 0 end if
  jv = TransformInfoTag__initFields(this)
  return 0
  return 0
end function
function TransformInfoTag__new_0()
  atom this = 0
  jv = TransformInfoTag__clinit()
  this = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
  jv = TransformInfoTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoTag__init_1(atom this, atom p_tagHelperFactoryInterface)
  atom l_tagHelperFactoryInterface = 0
  l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
  jv = ModifyTag__init_1(this, l_tagHelperFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = TransformInfoTag__initFields(this)
  return 0
  return 0
end function
function TransformInfoTag__new_1(atom p_tagHelperFactoryInterface)
  atom this = 0
  jv = TransformInfoTag__clinit()
  this = jnew(jcid_TransformInfoTag, jsize_TransformInfoTag)
  jv = TransformInfoTag__init_1(this, p_tagHelperFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformInfoTag__m_setName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_name(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_name(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__m_setStoreName_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_storeName(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfoTag__uget_storeName(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__m_setObjectFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_objectFile(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectFile(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__m_setObject_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_anyType(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECT(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_anyType(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__m_setTemplateFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_templateFile(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_templateFile(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__m_setTemplate_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_template(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATE(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_template(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__m_setDataFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_dataFile(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATAFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_dataFile(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__m_setData_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_data(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_DATA(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_data(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__m_setObjectConfigFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_objectConfigFile(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIGFILENAME(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfigFile(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__m_setObjectConfig_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_objectConfig(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), TransformInfoTag__uget_objectConfig(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformInfoTag__m_setType_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = TransformInfoTag__uset_type(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(OutputTypeData__s_getInstance_0()), TransformInfoTag__uget_type(this))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformInfoTag__uget_logUtil(this), jr_concat(jr_str(jls_5b47c4f60ded7a27), TransformInfoTag__uget_type(this)), this, jr_str(jls_f51810adfc3473ac))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TransformInfoTag__m_getName_0(atom this)
  return TransformInfoTag__uget_name(this)
  return 0
  return 0
end function
function TransformInfoTag__m_getObjectFile_0(atom this)
  return TransformInfoTag__uget_objectFile(this)
  return 0
  return 0
end function
function TransformInfoTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return ModifyTag__m_doStartTag_0(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformInfoTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return TransformInfoTag__uget_SKIP_BODY(this)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5b47c4f60ded7a27 84,114,97,110,115,102,111,114,109,73,110,102,111,84,97,103,32,116,121,112,101,32,115,101,116,58,32
-- jstr jls_f51810adfc3473ac 115,101,116,84,121,112,101

