-- jpackage org.allbinary.globals
-- jclass UrlGlobalsViewFactory extends Object
-- jglobal UrlGlobalsViewFactory__sinit 0
function UrlGlobalsViewFactory__clinit()
  if (UrlGlobalsViewFactory__sinit != 0) then return 0 end if
  UrlGlobalsViewFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function UrlGlobalsViewFactory__initFields(atom this)
  return 0
  return 0
end function
function UrlGlobalsViewFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UrlGlobalsViewFactory__initFields(this)
  return 0
  return 0
end function
function UrlGlobalsViewFactory__new_0()
  atom this = 0
  jv = UrlGlobalsViewFactory__clinit()
  this = jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory)
  jv = UrlGlobalsViewFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UrlGlobalsViewFactory__s_getInstance_0()
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = UrlGlobalsViewFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return UrlGlobalsView__new_0()
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_962e784ca18423d5), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_962e784ca18423d5 71,108,111,98,97,108,115,86,105,101,119,70,97,99,116,111,114,121

