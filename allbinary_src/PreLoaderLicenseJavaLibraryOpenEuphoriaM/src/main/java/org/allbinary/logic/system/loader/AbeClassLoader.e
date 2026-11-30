-- jpackage org.allbinary.logic.system.loader
-- jclass AbeClassLoader extends ClassLoader
-- jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
-- jglobal AbeClassLoader__sinit 0
-- jglobal AbeClassLoader__sv_classes 0
function AbeClassLoader__sget_classes()
  jv = AbeClassLoader__clinit()
  return AbeClassLoader__sv_classes
  return 0
end function
function AbeClassLoader__sset_classes(atom v)
  jv = AbeClassLoader__clinit()
  AbeClassLoader__sv_classes = v
  return v
  return 0
end function
-- jglobal AbeClassLoader__sv_PATH 0
function AbeClassLoader__sget_PATH()
  jv = AbeClassLoader__clinit()
  return AbeClassLoader__sv_PATH
  return 0
end function
function AbeClassLoader__sset_PATH(atom v)
  jv = AbeClassLoader__clinit()
  AbeClassLoader__sv_PATH = v
  return v
  return 0
end function
function AbeClassLoader__clinit()
  if (AbeClassLoader__sinit != 0) then return 0 end if
  AbeClassLoader__sinit = 1
  jv = ClassLoader__clinit()
  AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function AbeClassLoader__initFields(atom this)
  jv = AbeClassLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbeClassLoader__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbeClassLoader__uset_LOAD_CLASS(this, jr_str(jls_df9e1f96a6c8d807))
  if (jexc != 0) then return 0 end if
  jv = AbeClassLoader__uset_ENCRYPTED_EXTENSION(this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(jls_900150983cd24fb0)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeClassLoader__init_2(atom this, atom p_parent, atom p_key)
  atom l_parent = 0, l_key = 0
  l_parent = p_parent
  l_key = p_key
  jv = ClassLoader__init_1(this, l_parent)
  if (jexc != 0) then return 0 end if
  jv = AbeClassLoader__initFields(this)
  jv = AbeClassLoader__uset_key(this, l_key)
  jv = AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str(jls_6374b1126b892f95)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeClassLoader__new_2(atom p_parent, atom p_key)
  atom this = 0
  jv = AbeClassLoader__clinit()
  this = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader)
  jv = AbeClassLoader__init_2(this, p_parent, p_key)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbeClassLoader__m_findLoadedClass1_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  return jm_get_1__hS(AbeClassLoader__sget_classes(), l_name)
  return 0
  return 0
end function
function AbeClassLoader__m_loadClass_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  return jm_loadClass_2__hSZ(this, l_name, 0)
  return 0
  return 0
end function
function AbeClassLoader__m_loadClass_2__pSZ(atom this, atom p_name, atom p_resolve)
  atom l_name = 0, l_resolve = 0, l_loadedWith = 0, l_logBuffer = 0, l_myClass = 0, l_normalClass = 0, jt_0 = 0, l_e = 0, jt_1 = 0, jt_2 = 0, l_classBytes = 0, jt_3 = 0
  l_name = p_name
  l_resolve = p_resolve
  l_loadedWith = jr_str(jls_0a96963556f7a842)
  l_logBuffer = LogBuffer__new_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_myClass = jm_findLoadedClass1_1__hS(this, l_name)
    if (jexc != 0) then exit end if
    if ((l_myClass = 0) != 0) then
      while 1 do
        l_loadedWith = jr_str(jls_1e69f4ab77b5498d)
        l_normalClass = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
        if (jexc != 0) then exit end if
        if ((l_normalClass != 0) != 0) then return l_normalClass end if
        exit
      end while
      jt_0 = (jexc != 0)
      if jt_0 then
        jt_0 = jr_catch(jcid_ClassNotFoundException)
      end if
      if jt_0 then
        l_e = jexc
        jexc = 0
        jv = jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(jls_0a0860b8163a2c72), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e))
        if (jexc != 0) then exit end if
      else
        jt_1 = (jexc != 0)
        if jt_1 then
          jt_1 = jr_catch(jcid_Exception)
        end if
        if jt_1 then
          l_e = jexc
          jexc = 0
          jv = jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(jls_0a0860b8163a2c72), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e))
          if (jexc != 0) then exit end if
        else
          jt_2 = (jexc != 0)
          if jt_2 then
            jt_2 = jr_catch(jcid_NoClassDefFoundError)
          end if
          if jt_2 then
            l_e = jexc
            jexc = 0
            jv = jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_0c916680df3c8ed0), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
            if (jexc != 0) then exit end if
          end if
        end if
      end if
      if (jexc != 0) then exit end if
      l_classBytes = jm_loadClassBytesFromFile_1__hS(this, l_name)
      if (jexc != 0) then exit end if
      if ((l_classBytes = 0) != 0) then
        jv = jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(jls_b00cba5f2a0d9e61), l_name), jr_str(jls_e8ce9245bd0ca00d)), jr_str(jls_4f92cd7b48a238f3))))
        if (jexc != 0) then exit end if
      end if
      l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes))
      if (jexc != 0) then exit end if
      if ((l_myClass = 0) != 0) then
        jv = jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(jls_490e3add158ce952), l_name), jr_str(jls_e8ce9245bd0ca00d)), jr_str(jls_4f92cd7b48a238f3))))
        if (jexc != 0) then exit end if
      end if
      jv = jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass)
      if (jexc != 0) then exit end if
    else
      jv = jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_12b5239265414a25), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
      if (jexc != 0) then exit end if
    end if
    jv = AbeClassLoader__u_resolveClass_1__hO(this, l_myClass)
    if (jexc != 0) then exit end if
    return l_myClass
    exit
  end while
  jt_3 = (jexc != 0)
  if jt_3 then
    jt_3 = jr_catch(jcid_Exception)
  end if
  if jt_3 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_logAll_0(l_logBuffer)
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_53d28b175be1ee86), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeClassLoader__m_loadClassBytesFromFile_1__pS(atom this, atom p_name)
  atom l_name = 0, l_in = 0, l_cname = 0, l_decrypted = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_loadedWith = 0, jt_2 = 0
  l_name = p_name
  l_in = 0
  l_cname = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  while 1 do
    l_cname = jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this))
    if (jexc != 0) then exit end if
    l_in = FileInputStream__new_1(l_cname)
    if (jexc != 0) then exit end if
    l_decrypted = jm_decrypt_2__hOS(AbeClassLoader__uget_abCryptUtil(this), l_in, AbeClassLoader__uget_key(this))
    if (jexc != 0) then exit end if
    return l_decrypted
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_IOException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_6d626e1386b41bbc), l_name), jr_str(jls_beed8eead8aad0eb)), l_cname), jr_str(jls_f0c8cc3aa1d5c556), jr_str(jls_4f92cd7b48a238f3), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_in)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      l_loadedWith = jr_str(jls_4f92cd7b48a238f3)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_8c04208418cf34ee), l_name), jr_str(jls_beed8eead8aad0eb)), l_cname), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, jr_str(jls_4f92cd7b48a238f3), l_e)
        if (jexc != 0) then return 0 end if
      end if
    else
      jt_2 = (jexc != 0)
      if jt_2 then
        jt_2 = jr_catch(jcid_NoClassDefFoundError)
      end if
      if jt_2 then
        l_e = jexc
        jexc = 0
        l_loadedWith = jr_str(jls_4f92cd7b48a238f3)
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_d758226fb09bd943), l_name), jr_str(jls_beed8eead8aad0eb)), l_cname), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, jr_str(jls_4f92cd7b48a238f3))
          if (jexc != 0) then return 0 end if
        end if
      end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
  return 0
end function
function AbeClassLoader__m_oldLoadClass_2__pSZ(atom this, atom p_name, atom p_resolve)
  atom l_name = 0, l_resolve = 0, l_loadedWith = 0, l_myClass = 0, l_normalClass = 0, jt_0 = 0, l_e = 0, jt_1 = 0, jt_2 = 0, l_classBytes = 0, jt_3 = 0
  l_name = p_name
  l_resolve = p_resolve
  l_loadedWith = jr_str(jls_0a96963556f7a842)
  while 1 do
    l_myClass = jm_findLoadedClass1_1__hS(this, l_name)
    if (jexc != 0) then exit end if
    if ((l_myClass = 0) != 0) then
      while 1 do
        l_loadedWith = jr_str(jls_1e69f4ab77b5498d)
        l_normalClass = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
        if (jexc != 0) then exit end if
        if ((l_normalClass != 0) != 0) then return l_normalClass end if
        exit
      end while
      jt_0 = (jexc != 0)
      if jt_0 then
        jt_0 = jr_catch(jcid_ClassNotFoundException)
      end if
      if jt_0 then
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_89d78b0cdca671b0), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
          if (jexc != 0) then exit end if
        end if
      else
        jt_1 = (jexc != 0)
        if jt_1 then
          jt_1 = jr_catch(jcid_Exception)
        end if
        if jt_1 then
          l_e = jexc
          jexc = 0
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jv = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_89d78b0cdca671b0), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
            if (jexc != 0) then exit end if
          end if
        else
          jt_2 = (jexc != 0)
          if jt_2 then
            jt_2 = jr_catch(jcid_NoClassDefFoundError)
          end if
          if jt_2 then
            l_e = jexc
            jexc = 0
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
              jv = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_89d78b0cdca671b0), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
              if (jexc != 0) then exit end if
            end if
          end if
        end if
      end if
      if (jexc != 0) then exit end if
      l_loadedWith = jr_str(jls_4f92cd7b48a238f3)
      l_classBytes = jm_loadClassBytesFromFile_1__hS(this, l_name)
      if (jexc != 0) then exit end if
      if ((l_classBytes = 0) != 0) then
        jv = jthrow(ClassNotFoundException__new_1(jr_concat(jr_str(jls_e28ad2e7e80a1391), l_name)))
        if (jexc != 0) then exit end if
      end if
      l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes))
      if (jexc != 0) then exit end if
      if ((l_myClass = 0) != 0) then
        jv = jthrow(ClassNotFoundException__new_1(jr_concat(jr_str(jls_89bea0068c57ca5a), l_name)))
        if (jexc != 0) then exit end if
      end if
      jv = jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass)
      if (jexc != 0) then exit end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_12b5239265414a25), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
        if (jexc != 0) then exit end if
      end if
    end if
    jv = AbeClassLoader__u_resolveClass_1__hO(this, l_myClass)
    if (jexc != 0) then exit end if
    return l_myClass
    exit
  end while
  jt_3 = (jexc != 0)
  if jt_3 then
    jt_3 = jr_catch(jcid_Exception)
  end if
  if jt_3 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_str(jls_53d28b175be1ee86), l_name), jr_str(jls_f0c8cc3aa1d5c556), AbeClassLoader__uget_LOAD_CLASS(this), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0a0860b8163a2c72 70,97,105,108,101,100,32,116,111,32,76,111,97,100,32,67,108,97,115,115,58,32
-- jstr jls_0a96963556f7a842 102,105,110,100,76,111,97,100,101,100,67,108,97,115,115,49
-- jstr jls_0c916680df3c8ed0 78,111,67,108,97,115,115,68,101,102,70,111,117,110,100,69,114,114,111,114,32,70,97,105,108,101,100,32,76,111,97,100,101,100,32,67,108,97,115,115,58,32
-- jstr jls_12b5239265414a25 65,108,114,101,97,100,121,32,76,111,97,100,101,100,58,32
-- jstr jls_1e69f4ab77b5498d 115,117,112,101,114,46,108,111,97,100,67,108,97,115,115
-- jstr jls_490e3add158ce952 77,121,32,67,108,97,115,115,32,78,111,116,32,68,101,102,105,110,101,97,98,108,101,32,102,111,114,58,32
-- jstr jls_4d124200de69a0ba 32,119,105,116,104,58,32
-- jstr jls_4f92cd7b48a238f3 108,111,97,100,67,108,97,115,115,66,121,116,101,115
-- jstr jls_53d28b175be1ee86 70,97,105,108,117,114,101,32,108,111,97,100,105,110,103,58,32
-- jstr jls_6374b1126b892f95 87,69,66,45,73,78,70,47,99,108,97,115,115,101,115,47
-- jstr jls_6d626e1386b41bbc 40,66,101,102,111,114,101,32,76,111,103,66,117,102,102,101,114,32,79,117,116,112,117,116,41,32,70,97,105,108,117,114,101,32,108,111,97,100,105,110,103,32,69,110,99,114,121,112,116,101,100,58,32
-- jstr jls_89bea0068c57ca5a 67,108,97,115,115,32,78,111,116,32,68,101,102,105,110,101,97,98,108,101,32,102,111,114,58,32
-- jstr jls_89d78b0cdca671b0 70,97,105,108,101,100,32,76,111,97,100,101,100,32,67,108,97,115,115,58,32
-- jstr jls_8c04208418cf34ee 40,66,101,102,111,114,101,32,76,111,103,66,117,102,102,101,114,32,79,117,116,112,117,116,41,32,70,97,105,108,101,100,32,116,111,32,76,111,97,100,101,100,32,67,108,97,115,115,58,32
-- jstr jls_900150983cd24fb0 97,98,99
-- jstr jls_b00cba5f2a0d9e61 77,121,32,66,121,116,101,115,32,110,111,116,32,108,111,97,100,101,100,32,102,111,114,58,32
-- jstr jls_beed8eead8aad0eb 32,70,105,108,101,58,32
-- jstr jls_d758226fb09bd943 40,66,101,102,111,114,101,32,76,111,103,66,117,102,102,101,114,32,79,117,116,112,117,116,41,32,78,111,67,108,97,115,115,68,101,102,70,111,117,110,100,69,114,114,111,114,32,70,97,105,108,101,100,32,76,111,97,100,101,100,32,67,108,97,115,115,58,32
-- jstr jls_df9e1f96a6c8d807 108,111,97,100,67,108,97,115,115
-- jstr jls_e28ad2e7e80a1391 66,121,116,101,115,32,110,111,116,32,108,111,97,100,101,100,32,102,111,114,58,32
-- jstr jls_e8ce9245bd0ca00d 10,119,105,116,104,58,32
-- jstr jls_f0c8cc3aa1d5c556 65,98,101,67,108,97,115,115,76,111,97,100,101,114

