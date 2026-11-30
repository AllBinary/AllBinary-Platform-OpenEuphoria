-- jpackage admin.taghelpers
-- jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal QuoteHelperFactory__sinit 0
-- jglobal QuoteHelperFactory__sv_CLASSNAME 0
function QuoteHelperFactory__sget_CLASSNAME()
  jv = QuoteHelperFactory__clinit()
  return QuoteHelperFactory__sv_CLASSNAME
  return 0
end function
function QuoteHelperFactory__sset_CLASSNAME(atom v)
  jv = QuoteHelperFactory__clinit()
  QuoteHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal QuoteHelperFactory__sv_FACTORYNAME 0
function QuoteHelperFactory__sget_FACTORYNAME()
  jv = QuoteHelperFactory__clinit()
  return QuoteHelperFactory__sv_FACTORYNAME
  return 0
end function
function QuoteHelperFactory__sset_FACTORYNAME(atom v)
  jv = QuoteHelperFactory__clinit()
  QuoteHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function QuoteHelperFactory__clinit()
  if (QuoteHelperFactory__sinit != 0) then return 0 end if
  QuoteHelperFactory__sinit = 1
  jv = Object__clinit()
  QuoteHelperFactory__sv_CLASSNAME = jr_str(jls_8463f46152364d7c)
  QuoteHelperFactory__sv_FACTORYNAME = jr_str(jls_ebc000c800b9ef2c)
  return 0
  return 0
end function
function QuoteHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function QuoteHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = QuoteHelperFactory__initFields(this)
  return 0
  return 0
end function
function QuoteHelperFactory__new_0()
  atom this = 0
  jv = QuoteHelperFactory__clinit()
  this = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
  jv = QuoteHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function QuoteHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_8463f46152364d7c 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,81,117,111,116,101,72,101,108,112,101,114
-- jstr jls_ebc000c800b9ef2c 81,117,111,116,101,72,101,108,112,101,114,70,97,99,116,111,114,121

