-- jpackage org.allbinary.data.tables.advertisement.sales
-- jclass AffiliateSalesEntityFactory extends Object
-- jglobal AffiliateSalesEntityFactory__sinit 0
-- jglobal AffiliateSalesEntityFactory__sv_CLASSNAME 0
function AffiliateSalesEntityFactory__sget_CLASSNAME()
  jv = AffiliateSalesEntityFactory__clinit()
  return AffiliateSalesEntityFactory__sv_CLASSNAME
  return 0
end function
function AffiliateSalesEntityFactory__sset_CLASSNAME(atom v)
  jv = AffiliateSalesEntityFactory__clinit()
  AffiliateSalesEntityFactory__sv_CLASSNAME = v
  return v
  return 0
end function
function AffiliateSalesEntityFactory__clinit()
  if (AffiliateSalesEntityFactory__sinit != 0) then return 0 end if
  AffiliateSalesEntityFactory__sinit = 1
  jv = Object__clinit()
  AffiliateSalesEntityFactory__sv_CLASSNAME = jr_str(jls_4cc19a6f2e4db97f)
  return 0
  return 0
end function
function AffiliateSalesEntityFactory__initFields(atom this)
  return 0
  return 0
end function
function AffiliateSalesEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AffiliateSalesEntityFactory__initFields(this)
  return 0
  return 0
end function
function AffiliateSalesEntityFactory__new_0()
  atom this = 0
  jv = AffiliateSalesEntityFactory__clinit()
  this = jnew(jcid_AffiliateSalesEntityFactory, jsize_AffiliateSalesEntityFactory)
  jv = AffiliateSalesEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AffiliateSalesEntityFactory__s_getInstance_0()
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = AffiliateSalesEntityFactory__clinit()
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    return AffiliateSalesEntity__new_0()
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_2fd05e898fcff9ab), jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2fd05e898fcff9ab 65,102,102,105,108,105,97,116,101,69,110,116,105,116,121,70,97,99,116,111,114,121
-- jstr jls_4cc19a6f2e4db97f 111,114,103,46,97,108,108,98,105,110,97,114,121,46,100,97,116,97,46,116,97,98,108,101,115,46,65,102,102,105,108,105,97,116,101,115,83,97,108,101,115,69,110,116,105,116,121

