-- jpackage tags.generic
-- jclass GenericViewTag extends TransformTag
-- jfield GenericViewTag logUtil output file
-- jglobal GenericViewTag__sinit 0
function GenericViewTag__clinit()
  if (GenericViewTag__sinit != 0) then return 0 end if
  GenericViewTag__sinit = 1
  jv = TransformTag__clinit()
  return 0
  return 0
end function
function GenericViewTag__initFields(atom this)
  jv = GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericViewTag__init_0(atom this)
  jv = TransformTag__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GenericViewTag__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GenericViewTag__new_0()
  atom this = 0
  jv = GenericViewTag__clinit()
  this = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
  jv = GenericViewTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericViewTag__m_setOutput_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = GenericViewTag__uset_output(this, l_value)
  jv = jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericViewTag__m_setFile_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = GenericViewTag__uset_file(this, l_value)
  jv = jm_put_2__hUS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

