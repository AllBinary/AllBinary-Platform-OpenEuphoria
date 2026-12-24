-- jpackage org.allbinary.logic.system.os
-- jclass SystemProperties extends Object
-- jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
-- jglobal SystemProperties__sinit 0
-- jglobal SystemProperties__sv_instance 0
function SystemProperties__sget_instance()
  jv = SystemProperties__clinit()
  return SystemProperties__sv_instance
  return 0
end function
function SystemProperties__sset_instance(atom v)
  jv = SystemProperties__clinit()
  SystemProperties__sv_instance = v
  return v
  return 0
end function
function SystemProperties__clinit()
  if (SystemProperties__sinit != 0) then return 0 end if
  SystemProperties__sinit = 1
  jv = Object__clinit()
  SystemProperties__sv_instance = SystemProperties__new_0()
  return 0
  return 0
end function
function SystemProperties__initFields(atom this)
  jv = SystemProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SystemProperties__uset_OS_NAME(this, jr_str(jls_bff5230db10417d4))
  if (jexc != 0) then return 0 end if
  jv = SystemProperties__uset_OS_ARCH(this, jr_str(jls_e4d27e8cc89c3d4c))
  if (jexc != 0) then return 0 end if
  jv = SystemProperties__uset_OS_VERSION(this, jr_str(jls_e8ae3bd51b2af652))
  if (jexc != 0) then return 0 end if
  jv = SystemProperties__uset_USER_HOME(this, jr_str(jls_0b46720a14b051e3))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemProperties__s_getInstance_0()
  jv = SystemProperties__clinit()
  return SystemProperties__sget_instance()
  return 0
  return 0
end function
function SystemProperties__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SystemProperties__initFields(this)
  return 0
  return 0
end function
function SystemProperties__new_0()
  atom this = 0
  jv = SystemProperties__clinit()
  this = jnew(jcid_SystemProperties, jsize_SystemProperties)
  jv = SystemProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SystemProperties__m_getName_0(atom this)
  return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this))
  return 0
  return 0
end function
function SystemProperties__m_getArch_0(atom this)
  return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this))
  return 0
  return 0
end function
function SystemProperties__m_getVersion_0(atom this)
  return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this))
  return 0
  return 0
end function
function SystemProperties__m_getUserHomePath_0(atom this)
  return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this))
  return 0
  return 0
end function
function SystemProperties__m_getJavaHome_0(atom this)
  atom jreturn_N67156 = 0, jt_0 = 0, l_e = 0
  while 1 do
    jreturn_N67156 = System__s_getProperty_1__hS(jr_str(jls_e01e80b77d854d9c))
    if (jexc != 0) then exit end if
    return jreturn_N67156
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_5397310058a7d19f), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemProperties__m_getTempDir_0(atom this)
  atom jreturn_N67357 = 0, jt_0 = 0, l_e = 0
  while 1 do
    jreturn_N67357 = System__s_getProperty_1__hS(jr_str(jls_72fe8961e9cad6df))
    if (jexc != 0) then exit end if
    return jreturn_N67357
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_007fbc850202e475), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemProperties__m_getLibraryPath_0(atom this)
  atom jreturn_N67545 = 0, jt_0 = 0, l_e = 0
  while 1 do
    jreturn_N67545 = System__s_getProperty_1__hS(jr_str(jls_23d614263166ca48))
    if (jexc != 0) then exit end if
    return jreturn_N67545
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_dc1969cf39876422), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemProperties__m_getClassPath_0(atom this)
  atom jreturn_N67742 = 0, jt_0 = 0, l_e = 0
  while 1 do
    jreturn_N67742 = System__s_getProperty_1__hS(jr_str(jls_64cf13a666c09982))
    if (jexc != 0) then exit end if
    return jreturn_N67742
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_c550c84804a3e785), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemProperties__m_getUserHome_0(atom this)
  atom jreturn_N67935 = 0, jt_0 = 0, l_e = 0
  while 1 do
    jreturn_N67935 = System__s_getProperty_1__hS(jr_str(jls_0b46720a14b051e3))
    if (jexc != 0) then exit end if
    return jreturn_N67935
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_fff9ca7b297b7abc), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemProperties__m_getUserDir_0(atom this)
  atom jreturn_N68132 = 0, jt_0 = 0, l_e = 0
  while 1 do
    jreturn_N68132 = System__s_getProperty_1__hS(jr_str(jls_7048547f254b8054))
    if (jexc != 0) then exit end if
    return jreturn_N68132
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(SystemProperties__uget_commonStrings(this)), this, jr_str(jls_9a75a3bf1f38569e), l_e)
    if (jexc != 0) then return 0 end if
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SystemProperties__m_printUsage_1__pO__xAny(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = jr_println(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hO(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_dd86d86a524c9d2b)), jm_getClassPath_0(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), Class__m_getName_0(jr_classOfObject(l_anyType)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_007fbc850202e475 103,101,116,84,101,109,112,68,105,114,40,41
-- jstr jls_0b46720a14b051e3 117,115,101,114,46,104,111,109,101
-- jstr jls_23d614263166ca48 106,97,118,97,46,108,105,98,114,97,114,121,46,112,97,116,104
-- jstr jls_5397310058a7d19f 103,101,116,74,97,118,97,72,111,109,101,40,41
-- jstr jls_64cf13a666c09982 106,97,118,97,46,99,108,97,115,115,46,112,97,116,104
-- jstr jls_7048547f254b8054 117,115,101,114,46,100,105,114
-- jstr jls_72fe8961e9cad6df 106,97,118,97,46,105,111,46,116,109,112,100,105,114
-- jstr jls_9a75a3bf1f38569e 103,101,116,85,115,101,114,68,105,114,40,41
-- jstr jls_bff5230db10417d4 111,115,46,110,97,109,101
-- jstr jls_c550c84804a3e785 103,101,116,67,108,97,115,115,80,97,116,104,40,41
-- jstr jls_dc1969cf39876422 103,101,116,76,105,98,114,97,114,121,80,97,116,104,40,41
-- jstr jls_dd86d86a524c9d2b 85,115,97,103,101,58,32,106,97,118,97,32,45,99,112,32
-- jstr jls_e01e80b77d854d9c 106,97,118,97,46,106,97,118,97,46,104,111,109,101
-- jstr jls_e4d27e8cc89c3d4c 111,115,46,97,114,99,104
-- jstr jls_e8ae3bd51b2af652 111,115,46,118,101,114,115,105,111,110
-- jstr jls_fff9ca7b297b7abc 103,101,116,85,115,101,114,72,111,109,101,40,41

