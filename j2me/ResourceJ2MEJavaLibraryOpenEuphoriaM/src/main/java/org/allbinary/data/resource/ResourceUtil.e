-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil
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
function ResourceUtil__m_getResourceAsStream_1__pS(atom this, atom p_resource)
  atom l_resource = 0, l_inputStream = 0, l_stringMaker = 0, l_index = 0, l_resourcePath = 0, l_RES = 0, l_COLON = 0, l_RESOURCE_STRING = 0
  l_resource = p_resource
  l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resource)
  if (jexc != 0) then return 0 end if
  if ((l_inputStream = 0) != 0) then
    l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2)
    if (jexc != 0) then return 0 end if
    if ((l_inputStream = 0) != 0) then
      l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1)
      if (jexc != 0) then return 0 end if
      if ((l_inputStream = 0) != 0) then
        l_stringMaker = StringMaker__new_0()
        if (jexc != 0) then return 0 end if
        l_index = String__m_lastIndexOfChar_1(l_resource, 47)
        if (jexc != 0) then return 0 end if
        l_resourcePath = jm_substring_1__hI(l_resource, ji((l_index + 1)))
        if (jexc != 0) then return 0 end if
        l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
        if (jexc != 0) then return 0 end if
        if ((l_inputStream = 0) != 0) then
          l_resourcePath = jm_substring_1__hI(l_resource, l_index)
          if (jexc != 0) then return 0 end if
          l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
          if (jexc != 0) then return 0 end if
          if ((l_inputStream = 0) != 0) then
            l_RES = jr_str(jls_9b207167e5381c47)
            l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), jm_substring_1__hI(l_resource, l_index)))
            if (jexc != 0) then return 0 end if
            l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
            if (jexc != 0) then return 0 end if
            if ((l_inputStream = 0) != 0) then
              jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
              if (jexc != 0) then return 0 end if
              l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_6666cd76f9695646)), l_RES), jm_substring_1__hI(l_resource, l_index)))
              if (jexc != 0) then return 0 end if
              l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
              if (jexc != 0) then return 0 end if
              l_COLON = jgetf_COLON(CommonSeps__s_getInstance_0())
              if (jexc != 0) then return 0 end if
              if ((l_inputStream = 0) != 0) then
                jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc != 0) then return 0 end if
                l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, l_index)))
                if (jexc != 0) then return 0 end if
                l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                if (jexc != 0) then return 0 end if
                if ((l_inputStream = 0) != 0) then
                  jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                  if (jexc != 0) then return 0 end if
                  l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1)))))
                  if (jexc != 0) then return 0 end if
                  l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                  if (jexc != 0) then return 0 end if
                  if ((l_inputStream = 0) != 0) then
                    l_RESOURCE_STRING = jr_str(jls_96ab4e163f4ee03a)
                    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if (jexc != 0) then return 0 end if
                    l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, l_index)))
                    if (jexc != 0) then return 0 end if
                    l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                    if (jexc != 0) then return 0 end if
                    if ((l_inputStream = 0) != 0) then
                      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                      if (jexc != 0) then return 0 end if
                      l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1)))))
                      if (jexc != 0) then return 0 end if
                      l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                      if (jexc != 0) then return 0 end if
                      if ((l_inputStream = 0) != 0) then
                        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                        if (jexc != 0) then return 0 end if
                        jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_a4f491c61d6eeeba)), l_resource))))
                        if (jexc != 0) then return 0 end if
                      end if
                    end if
                  end if
                end if
              end if
            end if
          end if
        end if
      end if
    end if
  end if
  return l_inputStream
  return 0
  return 0
end function
function ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(atom this, atom p_resource, atom p_startIndex)
  atom l_resource = 0, l_startIndex = 0, l_stringMaker = 0, l_index = 0, l_resourcePath = 0, l_inputStream = 0
  l_resource = p_resource
  l_startIndex = p_startIndex
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_index = jm_indexOf_1__hS(l_resource, jgetf_COLON(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_resourcePath = jm_substring_1__hI(l_resource, ji((l_index + l_startIndex)))
  if (jexc != 0) then return 0 end if
  l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
  if (jexc != 0) then return 0 end if
  if ((l_inputStream != 0) != 0) then return l_inputStream end if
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
-- jstr jls_6666cd76f9695646 47
-- jstr jls_96ab4e163f4ee03a 114,101,115,111,117,114,99,101
-- jstr jls_9b207167e5381c47 114,101,115
-- jstr jls_a4f491c61d6eeeba 85,110,97,98,108,101,32,116,111,32,111,98,116,97,105,110,58,32
-- jstr jls_f598a948d2a92704 115,101,116,76,111,97,100,105,110,103,80,97,116,104,115

