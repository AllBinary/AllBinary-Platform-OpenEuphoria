-- jpackage org.allbinary.data.tables.user.quoterequest
-- jclass QuoteRequestEntityFactory extends Object
-- jfield QuoteRequestEntityFactory logUtil
-- jglobal QuoteRequestEntityFactory__sinit 0
-- jglobal QuoteRequestEntityFactory__sv_instance 0
function QuoteRequestEntityFactory__sget_instance()
  jv = QuoteRequestEntityFactory__clinit()
  return QuoteRequestEntityFactory__sv_instance
  return 0
end function
function QuoteRequestEntityFactory__sset_instance(atom v)
  jv = QuoteRequestEntityFactory__clinit()
  QuoteRequestEntityFactory__sv_instance = v
  return v
  return 0
end function
function QuoteRequestEntityFactory__clinit()
  if (QuoteRequestEntityFactory__sinit != 0) then return 0 end if
  QuoteRequestEntityFactory__sinit = 1
  jv = Object__clinit()
  QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0()
  return 0
  return 0
end function
function QuoteRequestEntityFactory__initFields(atom this)
  jv = QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestEntityFactory__s_getInstance_0()
  jv = QuoteRequestEntityFactory__clinit()
  return QuoteRequestEntityFactory__sget_instance()
  return 0
  return 0
end function
function QuoteRequestEntityFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestEntityFactory__initFields(this)
  return 0
  return 0
end function
function QuoteRequestEntityFactory__new_0()
  atom this = 0
  jv = QuoteRequestEntityFactory__clinit()
  this = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory)
  jv = QuoteRequestEntityFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    return QuoteRequestEntity__new_0()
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

