-- jpackage admin.taghelpers
-- jclass CustomLoaderHelper extends Object
-- jfield CustomLoaderHelper logUtil commonStrings
-- jglobal CustomLoaderHelper__sinit 0
function CustomLoaderHelper__clinit()
  if (CustomLoaderHelper__sinit != 0) then return 0 end if
  CustomLoaderHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CustomLoaderHelper__initFields(atom this)
  jv = CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomLoaderHelper__init_2(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomLoaderHelper__initFields(this)
  return 0
  return 0
end function
function CustomLoaderHelper__new_2(atom p_hashMap, atom p_pageContext)
  atom this = 0
  jv = CustomLoaderHelper__clinit()
  this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
  jv = CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomLoaderHelper__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomLoaderHelper__initFields(this)
  return 0
  return 0
end function
function CustomLoaderHelper__new_0()
  atom this = 0
  jv = CustomLoaderHelper__clinit()
  this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
  jv = CustomLoaderHelper__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomLoaderHelper__m_getWebappPath_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    return URLGLOBALS__s_getWebappPath_0()
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomLoaderHelper__m_setWebappPath_1__pS(atom this, atom p_path)
  atom l_path = 0, l_urlGlobals = 0, jt_0 = 0, l_e = 0
  l_path = p_path
  while 1 do
    l_urlGlobals = AppUrlGlobals__new_0()
    if (jexc != 0) then exit end if
    jv = jm_setWebappPath_1__hS(l_urlGlobals, l_path)
    if (jexc != 0) then exit end if
    jv = URLGLOBALS__s_init_1__hO(l_urlGlobals)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str(jls_e74af1add019711a), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e74af1add019711a 115,101,116,87,101,98,97,112,112,80,97,116,104,40,41

