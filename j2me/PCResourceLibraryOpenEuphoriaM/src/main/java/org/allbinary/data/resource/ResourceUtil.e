-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil path ext
-- jglobal ResourceUtil__sinit 0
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
  ResourceUtil__sv_instance = ResourceUtil__new_0()
  return 0
  return 0
end function
function ResourceUtil__initFields(atom this)
  jv = ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ResourceUtil__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = ResourceUtil__uset_ext(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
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
  jv = ResourceUtil__uset_path(this, l_path)
  jv = ResourceUtil__uset_ext(this, l_ext)
  return 0
  return 0
end function
function ResourceUtil__m_setClassLoader_1__pO(atom this, atom p_classLoader)
  atom l_classLoader = 0
  l_classLoader = p_classLoader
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
  atom l_resource = 0, l_startIndex = 0, l_inputStream = 0, l_byteArray = 0
  l_resource = p_resource
  l_startIndex = p_startIndex
  l_inputStream = FileInputStream__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ResourceUtil__uget_path(this)), l_resource), ResourceUtil__uget_ext(this))))
  if (jexc != 0) then return 0 end if
  if ((l_inputStream != 0) != 0) then
    l_byteArray = jr_newArray(jm_available_0(l_inputStream))
    if (jexc != 0) then return 0 end if
    jv = jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, ByteArrayOutputStream__new_0(), l_byteArray)
    if (jexc != 0) then return 0 end if
    return ByteArrayInputStream__new_1(l_byteArray)
  end if
  return l_inputStream
  return 0
  return 0
end function
function ResourceUtil__m_addResource_2__pSO(atom this, atom p_resource, atom p_value)
  atom l_resource = 0, l_value = 0
  l_resource = p_resource
  l_value = p_value
  return 0
  return 0
end function
-- jstr jls_a4f491c61d6eeeba 85,110,97,98,108,101,32,116,111,32,111,98,116,97,105,110,58,32

