-- jpackage org.allbinary.logic.system.loader
-- jclass AbeFactory extends Object
-- jfield AbeFactory logUtil useCustomLoader
-- jglobal AbeFactory__sinit 0
-- jglobal AbeFactory__sv_instance 0
function AbeFactory__sget_instance()
  jv = AbeFactory__clinit()
  return AbeFactory__sv_instance
  return 0
end function
function AbeFactory__sset_instance(atom v)
  jv = AbeFactory__clinit()
  AbeFactory__sv_instance = v
  return v
  return 0
end function
function AbeFactory__clinit()
  if (AbeFactory__sinit != 0) then return 0 end if
  AbeFactory__sinit = 1
  jv = Object__clinit()
  AbeFactory__sv_instance = AbeFactory__new_0()
  return 0
  return 0
end function
function AbeFactory__initFields(atom this)
  jv = AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbeFactory__uset_useCustomLoader(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeFactory__s_getInstance_0()
  jv = AbeFactory__clinit()
  return AbeFactory__sget_instance()
  return 0
  return 0
end function
function AbeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbeFactory__initFields(this)
  return 0
  return 0
end function
function AbeFactory__new_0()
  atom this = 0
  jv = AbeFactory__clinit()
  this = jnew(jcid_AbeFactory, jsize_AbeFactory)
  jv = AbeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbeFactory__m_getInstance_2__pOS(atom this, atom p_abeClientInformation, atom p_className)
  atom l_abeClientInformation = 0, l_className = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  l_className = p_className
  while 1 do
    return jm_newInstance_0(jm_getClass_2__hOS(this, l_abeClientInformation, l_className))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_05101fc4955e5dc4), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_05101fc4955e5dc4), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeFactory__m_getInstance_4__pOSAA(atom this, atom p_abeClientInformation, atom p_className, atom p_classes, atom p_params)
  atom l_abeClientInformation = 0, l_className = 0, l_classes = 0, l_params = 0, l_constructor = 0, l_parent = 0, l_loader = 0, l_myClass = 0, jt_0 = 0, l_e = 0, l_stringBuffer = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  l_className = p_className
  l_classes = p_classes
  l_params = p_params
  l_constructor = 0
  while 1 do
    l_parent = WebappClassLoaderInfo__s_getLoader_0()
    if (jexc != 0) then exit end if
    if (AbeFactory__uget_useCustomLoader(this) != 0) then
      l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
      if (jexc != 0) then exit end if
      l_myClass = jm_loadClass_1__hS(l_loader, l_className)
      if (jexc != 0) then exit end if
      l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
      if (jexc != 0) then exit end if
      return jm_newInstance_1__hA(l_constructor, l_params)
    else
      l_myClass = jm_loadClass_1__hS(l_parent, l_className)
      if (jexc != 0) then exit end if
      l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
      if (jexc != 0) then exit end if
      return jm_newInstance_1__hA(l_constructor, l_params)
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_afee40bd8b2a4ef6))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, l_className)
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
      if (jexc != 0) then return 0 end if
      jv = jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a66db97fce20be10), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_afee40bd8b2a4ef6))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, l_className)
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then return 0 end if
        jv = jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_a66db97fce20be10), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbeFactory__m_getClass_2__pOS(atom this, atom p_abeClientInformation, atom p_className)
  atom l_abeClientInformation = 0, l_className = 0, l_parent = 0, l_loader = 0, l_c = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  l_className = p_className
  while 1 do
    l_parent = WebappClassLoaderInfo__s_getLoader_0()
    if (jexc != 0) then exit end if
    if (AbeFactory__uget_useCustomLoader(this) != 0) then
      l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
      if (jexc != 0) then exit end if
      l_c = jm_loadClass_1__hS(l_loader, l_className)
      if (jexc != 0) then exit end if
      return l_c
    else
      l_c = jm_loadClass_1__hS(l_parent, l_className)
      if (jexc != 0) then exit end if
      return l_c
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_79353200fa19c5a9), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jls_afee40bd8b2a4ef6), l_className), this, jr_str(jls_79353200fa19c5a9), l_e)
        if (jexc != 0) then return 0 end if
      end if
      return 0
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_05101fc4955e5dc4 103,101,116,73,110,115,116,97,110,99,101,40,99,108,97,115,115,110,97,109,101,41
-- jstr jls_79353200fa19c5a9 103,101,116,67,108,97,115,115,40,99,108,97,115,115,78,97,109,101,41
-- jstr jls_a66db97fce20be10 103,101,116,73,110,115,116,97,110,99,101,40,99,108,97,115,115,78,97,109,101,44,112,97,114,97,109,115,41
-- jstr jls_afee40bd8b2a4ef6 70,97,105,108,117,114,101,32,102,111,114,58,32

