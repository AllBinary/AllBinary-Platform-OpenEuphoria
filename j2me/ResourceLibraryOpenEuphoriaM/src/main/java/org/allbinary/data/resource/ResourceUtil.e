-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil
-- jglobal ResourceUtil__sinit 0
-- jglobal ResourceUtil__sv_classLoader 0
function ResourceUtil__sget_classLoader()
  jv = ResourceUtil__clinit()
  return ResourceUtil__sv_classLoader
  return 0
end function
function ResourceUtil__sset_classLoader(atom v)
  jv = ResourceUtil__clinit()
  ResourceUtil__sv_classLoader = v
  return v
  return 0
end function
-- jglobal ResourceUtil__sv_instance 0
function ResourceUtil__sget_instance()
  jv = ResourceUtil__clinit()
  return ResourceUtil__sv_instance
  return 0
end function
function ResourceUtil__sset_instance(atom v)
  jv = ResourceUtil__clinit()
  ResourceUtil__sv_instance = v
  return v
  return 0
end function
function ResourceUtil__clinit()
  if (ResourceUtil__sinit != 0) then return 0 end if
  ResourceUtil__sinit = 1
  jv = Object__clinit()
  ResourceUtil__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  ResourceUtil__sv_instance = ResourceUtil__new_0()
  return 0
  return 0
end function
function ResourceUtil__initFields(atom this)
  jv = ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResourceUtil__s_getInstance_0()
  jv = ResourceUtil__clinit()
  return ResourceUtil__sget_instance()
  return 0
  return 0
end function
function ResourceUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ResourceUtil__initFields(this)
  return 0
  return 0
end function
function ResourceUtil__new_0()
  atom this = 0
  jv = ResourceUtil__clinit()
  this = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
  jv = ResourceUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ResourceUtil__m_setLoadingPaths_2__pSS(atom this, atom p_path, atom p_ext)
  atom l_path = 0, l_ext = 0
  l_path = p_path
  l_ext = p_ext
  jv = jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str(jls_f598a948d2a92704))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResourceUtil__m_setClassLoader_1__pO__xClassLoader(atom this, atom p_classLoader)
  atom l_classLoader = 0
  l_classLoader = p_classLoader
  jv = jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_986e2fa346344272)), Class__m_getName_0(jr_classOfObject(l_classLoader)))), this, jr_str(jls_10e41d24cb9bf59d))
  if (jexc != 0) then return 0 end if
  jv = ResourceUtil__sset_classLoader(l_classLoader)
  return 0
  return 0
end function
function ResourceUtil__m_getResourceAsStream_1__pS(atom this, atom p_resource)
  atom l_resource = 0, l_inputStream = 0
  l_resource = p_resource
  l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2)
  if (jexc != 0) then return 0 end if
  if ((l_inputStream = 0) != 0) then
    l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1)
    if (jexc != 0) then return 0 end if
    if ((l_inputStream = 0) != 0) then
      jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a4f491c61d6eeeba)), l_resource))))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return l_inputStream
  return 0
  return 0
end function
function ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(atom this, atom p_resource, atom p_startIndex)
  atom l_resource = 0, l_startIndex = 0, l_commonSeps = 0, l_index = 0, l_resourcePath = 0, l_inputStream = 0, l_classLoader = 0
  l_resource = p_resource
  l_startIndex = p_startIndex
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_index = jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps))
  if (jexc != 0) then return 0 end if
  l_resourcePath = jm_substring_1__hI(l_resource, ji((l_index + l_startIndex)))
  if (jexc != 0) then return 0 end if
  l_inputStream = jm_getResourceAsStream_1__hS(jr_classOfObject(l_resource), l_resourcePath)
  if (jexc != 0) then return 0 end if
  if ((l_inputStream != 0) != 0) then return l_inputStream end if
  l_classLoader = ResourceUtil__sget_classLoader()
  l_inputStream = jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath)
  if (jexc != 0) then return 0 end if
  if ((l_inputStream != 0) != 0) then return l_inputStream end if
  l_inputStream = jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath)
  if (jexc != 0) then return 0 end if
  if ((l_inputStream != 0) != 0) then return l_inputStream end if
  return l_inputStream
  return 0
  return 0
end function
function ResourceUtil__m_addResource_2__pSO__xString_Integer(atom this, atom p_resource, atom p_value)
  atom l_resource = 0, l_value = 0
  l_resource = p_resource
  l_value = p_value
  return 0
  return 0
end function
-- jstr jls_10e41d24cb9bf59d 115,101,116,67,108,97,115,115,76,111,97,100,101,114
-- jstr jls_986e2fa346344272 82,101,115,111,117,114,99,101,32,76,111,97,100,101,114,58,32
-- jstr jls_a4f491c61d6eeeba 85,110,97,98,108,101,32,116,111,32,111,98,116,97,105,110,58,32
-- jstr jls_f598a948d2a92704 115,101,116,76,111,97,100,105,110,103,80,97,116,104,115

