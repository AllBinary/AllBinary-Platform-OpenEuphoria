-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseGenerator extends Object
-- jfield AcceptableResponseGenerator logUtil
-- jglobal AcceptableResponseGenerator__sinit 0
-- jglobal AcceptableResponseGenerator__sv_instance 0
function AcceptableResponseGenerator__sget_instance()
  jv = AcceptableResponseGenerator__clinit()
  return AcceptableResponseGenerator__sv_instance
  return 0
end function
function AcceptableResponseGenerator__sset_instance(atom v)
  jv = AcceptableResponseGenerator__clinit()
  AcceptableResponseGenerator__sv_instance = v
  return v
  return 0
end function
function AcceptableResponseGenerator__clinit()
  if (AcceptableResponseGenerator__sinit != 0) then return 0 end if
  AcceptableResponseGenerator__sinit = 1
  jv = Object__clinit()
  AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0()
  return 0
  return 0
end function
function AcceptableResponseGenerator__initFields(atom this)
  jv = AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AcceptableResponseGenerator__s_getInstance_0()
  jv = AcceptableResponseGenerator__clinit()
  return AcceptableResponseGenerator__sget_instance()
  return 0
  return 0
end function
function AcceptableResponseGenerator__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AcceptableResponseGenerator__initFields(this)
  return 0
  return 0
end function
function AcceptableResponseGenerator__new_0()
  atom this = 0
  jv = AcceptableResponseGenerator__clinit()
  this = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
  jv = AcceptableResponseGenerator__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AcceptableResponseGenerator__m_get_1__pO(atom this, atom p_httpServletRequest)
  atom l_httpServletRequest = 0, l_commonStrings = 0, l_acceptableResponseUtil = 0, l_acceptable = 0, l_result = 0, l_size = 0, l_index = 0, jfirst_N68742 = 0, jt_0 = 0, l_e = 0
  l_httpServletRequest = p_httpServletRequest
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_acceptable = jm_getHeader_1__hS(l_httpServletRequest, jr_str(jls_4abe77c201ff1166))
    if (jexc != 0) then exit end if
    l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, 0)
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jls_01d028bf2d5ee9a3), l_acceptable), this, jgetf_GET(l_commonStrings))
      if (jexc != 0) then exit end if
    end if
    if ((l_acceptable != 0) != 0) then
      l_size = jm_size_0(l_acceptableResponseUtil)
      if (jexc != 0) then exit end if
      l_index = 0
      jfirst_N68742 = 1
      while 1 do
        if (not jfirst_N68742) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N68742 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        if ((jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) = 0) != 0) then
          l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index)
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
    end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jls_cce296e76532d584), l_result), this, jgetf_GET(l_commonStrings))
      if (jexc != 0) then exit end if
    end if
    return l_result
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_01d028bf2d5ee9a3 82,101,113,117,101,115,116,32,84,121,112,101,58,32
-- jstr jls_4abe77c201ff1166 97,99,99,101,112,116
-- jstr jls_cce296e76532d584 82,101,115,112,111,110,115,101,32,84,121,112,101,58,32

