-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil context resources hashMap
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
  jv = ResourceUtil__uset_context(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = ResourceUtil__uset_resources(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = ResourceUtil__uset_hashMap(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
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
function ResourceUtil__m_getContext_0(atom this)
  return ResourceUtil__uget_context(this)
  return 0
  return 0
end function
function ResourceUtil__m_setContextFromActivity_1__pO(atom this, atom p_activity)
  atom l_activity = 0
  l_activity = p_activity
  jv = ResourceUtil__uset_context(this, l_activity)
  return 0
  return 0
end function
function ResourceUtil__m_setContext_1__pO(atom this, atom p_aContext)
  atom l_aContext = 0
  l_aContext = p_aContext
  jv = ResourceUtil__uset_context(this, l_aContext)
  return 0
  return 0
end function
function ResourceUtil__m_getResourceId_1__pS(atom this, atom p_resource)
  atom l_resource = 0, l_value = 0
  l_resource = p_resource
  l_value = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)
  if (jexc != 0) then return 0 end if
  if ((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()) != 0) then
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jls_79cab2efa9df4c5b))
    if (jexc != 0) then return 0 end if
  end if
  return l_value
  return 0
  return 0
end function
function ResourceUtil__m_addResource_2__pSO(atom this, atom p_resource, atom p_value)
  atom l_resource = 0, l_value = 0
  l_resource = p_resource
  l_value = p_value
  if ((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()) != 0) then
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_resource), jgetf_COLON(CommonSeps__s_getInstance_0())), jm_toString_0(l_value))), this, jr_str(jls_8b80d90ff56e2af4))
    if (jexc != 0) then return 0 end if
    if (jm_containsDuplicate_2__hSO(this, l_resource, l_value) != 0) then
      jv = ForcedLogUtil__s_log_2__hSO(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2247c86cc9e16bae)), l_resource)), this)
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = jm_put_2__hSO(ResourceUtil__uget_hashMap(this), l_resource, l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ResourceUtil__m_containsDuplicate_2__pSO(atom this, atom p_resource, atom p_value)
  atom l_resource = 0, l_value = 0, l_objectArray = 0, l_index = 0, jfirst_N72382 = 0, l_integer = 0
  l_resource = p_resource
  l_value = p_value
  l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), ResourceUtil__uget_hashMap(this))
  if (jexc != 0) then return 0 end if
  l_index = jr_alen(l_objectArray)
  jfirst_N72382 = 1
  while 1 do
    jfirst_N72382 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_integer = jm_get_1__hO(ResourceUtil__uget_hashMap(this), jr_aget(l_objectArray, l_index))
    if (jexc != 0) then exit end if
    if ((l_resource != jr_aget(l_objectArray, l_index)) != 0) then
      if ((l_value != l_integer) != 0) then
        if ((jm_intValue_0(l_value) = jm_intValue_0(l_integer)) != 0) then return 1 end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function ResourceUtil__m_setResources_1__pO(atom this, atom p_resources)
  atom l_resources = 0
  l_resources = p_resources
  jv = jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_986e2fa346344272)), jr_classNameOf(l_resources))), this, jr_str(jls_d585e31cc2722a3c))
  if (jexc != 0) then return 0 end if
  jv = ResourceUtil__uset_resources(this, l_resources)
  return 0
  return 0
end function
function ResourceUtil__m_getResourceAsStream_1__pS(atom this, atom p_resource)
  atom l_resource = 0, l_integer = 0, l_id = 0, l_resources = 0, l_inputStream = 0
  l_resource = p_resource
  l_integer = jm_get_1__hS(ResourceUtil__uget_hashMap(this), l_resource)
  if (jexc != 0) then return 0 end if
  l_id = jm_intValue_0(l_integer)
  if (jexc != 0) then return 0 end if
  l_resources = ResourceUtil__uget_resources(this)
  l_inputStream = jm_openRawResource_1__hI(l_resources, l_id)
  if (jexc != 0) then return 0 end if
  if ((l_inputStream != 0) != 0) then return l_inputStream end if
  return l_inputStream
  return 0
  return 0
end function
-- jstr jls_2247c86cc9e16bae 70,111,117,110,100,32,68,117,112,108,105,99,97,116,101,32,82,101,115,111,117,114,99,101,58,32
-- jstr jls_79cab2efa9df4c5b 103,101,116,82,101,115,111,117,114,99,101,73,100
-- jstr jls_8b80d90ff56e2af4 97,100,100,82,101,115,111,117,114,99,101
-- jstr jls_986e2fa346344272 82,101,115,111,117,114,99,101,32,76,111,97,100,101,114,58,32
-- jstr jls_d585e31cc2722a3c 115,101,116,82,101,115,111,117,114,99,101,115
-- jstr jls_f598a948d2a92704 115,101,116,76,111,97,100,105,110,103,80,97,116,104,115

