-- jpackage admin.taghelpers
-- jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal QuoteRequestHelperFactory__sinit 0
-- jglobal QuoteRequestHelperFactory__sv_CLASSNAME 0
function QuoteRequestHelperFactory__sget_CLASSNAME()
  jv = QuoteRequestHelperFactory__clinit()
  return QuoteRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function QuoteRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = QuoteRequestHelperFactory__clinit()
  QuoteRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal QuoteRequestHelperFactory__sv_FACTORYNAME 0
function QuoteRequestHelperFactory__sget_FACTORYNAME()
  jv = QuoteRequestHelperFactory__clinit()
  return QuoteRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function QuoteRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = QuoteRequestHelperFactory__clinit()
  QuoteRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function QuoteRequestHelperFactory__clinit()
  if (QuoteRequestHelperFactory__sinit != 0) then return 0 end if
  QuoteRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  QuoteRequestHelperFactory__sv_CLASSNAME = jr_str(jls_a34bfe770808b644)
  QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_2083e14da5f44dd4)
  return 0
  return 0
end function
function QuoteRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function QuoteRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function QuoteRequestHelperFactory__new_0()
  atom this = 0
  jv = QuoteRequestHelperFactory__clinit()
  this = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
  jv = QuoteRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function QuoteRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_2083e14da5f44dd4 81,117,111,100,101,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_a34bfe770808b644 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,81,117,111,116,101,82,101,113,117,101,115,116,72,101,108,112,101,114

