-- jpackage org.allbinary.globals
-- jclass Globals extends Object
-- jfield Globals logUtil
-- jglobal Globals__sinit 0
-- jglobal Globals__sv_instance 0
function Globals__sget_instance()
  jv = Globals__clinit()
  return Globals__sv_instance
  return 0
end function
function Globals__sset_instance(atom v)
  jv = Globals__clinit()
  Globals__sv_instance = v
  return v
  return 0
end function
function Globals__clinit()
  if (Globals__sinit != 0) then return 0 end if
  Globals__sinit = 1
  jv = Object__clinit()
  Globals__sv_instance = Globals__new_0()
  return 0
  return 0
end function
function Globals__initFields(atom this)
  jv = Globals__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Globals__s_getInstance_0()
  jv = Globals__clinit()
  return Globals__sget_instance()
  return 0
  return 0
end function
function Globals__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Globals__initFields(this)
  return 0
  return 0
end function
function Globals__new_0()
  atom this = 0
  jv = Globals__clinit()
  this = jnew(jcid_Globals, jsize_Globals)
  jv = Globals__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Globals__m_init_2__pOS__xClassLoader_String(atom this, atom p_classLoader, atom p_pathString)
  atom l_classLoader = 0, l_pathString = 0, l_commonStrings = 0, l_appUrlGlobals = 0, l_stringBuffer = 0, l_stringValidationUtil = 0
  l_classLoader = p_classLoader
  l_pathString = p_pathString
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_appUrlGlobals = AppUrlGlobals__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString)
  if (jexc != 0) then return 0 end if
  jv = URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_appUrlGlobals)
  if (jexc != 0) then return 0 end if
  jv = WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(l_classLoader)
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_42316612f743f970))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, l_pathString)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3dccf1cbca914250))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, Class__m_getName_0(jr_classOfObject(l_classLoader)))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString) != 0) then
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1412fe0f85fd78fc))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_pathString)
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1519bc37ea1f88aa))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1412fe0f85fd78fc 78,111,32,80,97,116,104,32,80,114,111,118,105,100,101,100,46,32,85,115,105,110,103,32,80,114,111,99,101,115,115,32,80,97,116,104,58,32
-- jstr jls_1519bc37ea1f88aa 87,101,98,97,112,112,32,80,97,116,104,32,83,101,116,32,84,111,58,32
-- jstr jls_3dccf1cbca914250 32,67,108,97,115,115,76,111,97,100,101,114,58,32
-- jstr jls_42316612f743f970 83,101,116,116,105,110,103,32,85,112,32,65,108,108,66,105,110,97,114,121,32,83,121,115,116,101,109,32,67,111,110,102,105,103,117,114,97,116,105,111,110,32,65,114,103,115,58,32

