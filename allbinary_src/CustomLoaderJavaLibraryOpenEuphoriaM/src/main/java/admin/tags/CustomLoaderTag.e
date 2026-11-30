-- jpackage admin.tags
-- jclass CustomLoaderTag extends CustomTagSupport
-- jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
-- jglobal CustomLoaderTag__sinit 0
function CustomLoaderTag__clinit()
  if (CustomLoaderTag__sinit != 0) then return 0 end if
  CustomLoaderTag__sinit = 1
  jv = CustomTagSupport__clinit()
  return 0
  return 0
end function
function CustomLoaderTag__initFields(atom this)
  jv = CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomLoaderTag__init_0(atom this)
  jv = CustomTagSupport__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CustomLoaderTag__initFields(this)
  return 0
  return 0
end function
function CustomLoaderTag__new_0()
  atom this = 0
  jv = CustomLoaderTag__clinit()
  this = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag)
  jv = CustomLoaderTag__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CustomLoaderTag__m_setCommand_1__pS(atom this, atom p_command)
  atom l_command = 0
  l_command = p_command
  jv = CustomLoaderTag__uset_command(this, l_command)
  return 0
  return 0
end function
function CustomLoaderTag__m_setWebappPath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = CustomLoaderTag__uset_webappPath(this, l_value)
  return 0
  return 0
end function
function CustomLoaderTag__m_setCustomLoaderWebappPath_0(atom this)
  atom l_anyType = 0, l_helperClass = 0, jt_0 = 0, l_methodParams = 0, jt_1 = 0, l_methodArgs = 0, l_setMethod = 0, jt_2 = 0, l_e = 0, jt_3 = 0
  while 1 do
    l_anyType = jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this), CustomLoaderTag__uget_pageContext(this))
    if (jexc != 0) then exit end if
    l_helperClass = jr_classNameOf(l_anyType)
    if (jexc != 0) then exit end if
    jt_0 = jr_newArray(1)
    jv = jr_aput(jt_0, 0, jr_classNameOf(CustomLoaderTag__uget_webappPath(this)))
    l_methodParams = jt_0
    if (jexc != 0) then exit end if
    jt_1 = jr_newArray(1)
    jv = jr_aput(jt_1, 0, CustomLoaderTag__uget_webappPath(this))
    l_methodArgs = jt_1
    l_setMethod = jm_getMethod_2__hSA(l_helperClass, jr_str(jls_da04d1ca5adc1798), l_methodParams)
    if (jexc != 0) then exit end if
    jv = jm_invoke_2__hOA(l_setMethod, l_anyType, l_methodArgs)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_2 = (jexc != 0)
  if jt_2 then
    jt_2 = jr_catch(jcid_LicensingException)
  end if
  if jt_2 then
    l_e = jexc
    jexc = 0
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_3 = (jexc != 0)
    if jt_3 then
      jt_3 = jr_catch(jcid_Exception)
    end if
    if jt_3 then
      l_e = jexc
      jexc = 0
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str(jls_be2b31c5674a51d2), l_e)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CustomLoaderTag__m_doStartTag_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this)))
      if (jexc != 0) then exit end if
    end if
    if ((CustomLoaderTag__uget_command(this) != 0) != 0) then
      jv = CustomLoaderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      if ((jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET()) = 0) != 0) then
        jv = jm_setCustomLoaderWebappPath_0(this)
        if (jexc != 0) then exit end if
      end if
    end if
    return CustomLoaderTag__uget_SKIP_BODY(this)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_LicensingException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e)
    if (jexc != 0) then return 0 end if
    return CustomLoaderTag__uget_SKIP_BODY(this)
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e)
      if (jexc != 0) then return 0 end if
      return CustomLoaderTag__uget_SKIP_BODY(this)
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_be2b31c5674a51d2 115,101,116,67,117,115,116,111,109,76,111,97,100,101,114,87,101,98,97,112,112,80,97,116,104,40,41
-- jstr jls_da04d1ca5adc1798 115,101,116,87,101,98,97,112,112,80,97,116,104

