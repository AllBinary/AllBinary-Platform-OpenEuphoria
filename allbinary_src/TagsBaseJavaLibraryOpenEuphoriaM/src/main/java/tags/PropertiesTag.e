-- jpackage tags
-- jclass PropertiesTag extends CommandTag
-- jfield PropertiesTag logUtil propertiesHashMap
-- jglobal PropertiesTag__sinit 0
function PropertiesTag__clinit()
  if (PropertiesTag__sinit != 0) then return 0 end if
  PropertiesTag__sinit = 1
  jv = CommandTag__clinit()
  return 0
  return 0
end function
function PropertiesTag__initFields(atom this)
  jv = PropertiesTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PropertiesTag__init_0(atom this)
  jv = CommandTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PropertiesTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jgetf_START(PropertiesTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PropertiesTag__new_0()
  atom this = 0
  jv = PropertiesTag__clinit()
  this = jnew(jcid_PropertiesTag, jsize_PropertiesTag)
  jv = PropertiesTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PropertiesTag__m_getPropertiesHashMap_0(atom this)
  return PropertiesTag__uget_propertiesHashMap(this)
  return 0
  return 0
end function
function PropertiesTag__m_doEndTag_0(atom this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36))
    if (jexc != 0) then return 0 end if
  end if
  jv = PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return PropertiesTag__uget_EVAL_PAGE(this)
  return 0
  return 0
end function
-- jstr jls_097d532704a04a36 100,111,69,110,100,84,97,103
-- jstr jls_bbc388fb6a7f1c0c 84,97,103,32,69,110,100,101,100

