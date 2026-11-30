-- jpackage admin.taghelpers
-- jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal StoreFrontHelperFactory__sinit 0
-- jglobal StoreFrontHelperFactory__sv_CLASSNAME 0
function StoreFrontHelperFactory__sget_CLASSNAME()
  jv = StoreFrontHelperFactory__clinit()
  return StoreFrontHelperFactory__sv_CLASSNAME
  return 0
end function
function StoreFrontHelperFactory__sset_CLASSNAME(atom v)
  jv = StoreFrontHelperFactory__clinit()
  StoreFrontHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal StoreFrontHelperFactory__sv_FACTORYNAME 0
function StoreFrontHelperFactory__sget_FACTORYNAME()
  jv = StoreFrontHelperFactory__clinit()
  return StoreFrontHelperFactory__sv_FACTORYNAME
  return 0
end function
function StoreFrontHelperFactory__sset_FACTORYNAME(atom v)
  jv = StoreFrontHelperFactory__clinit()
  StoreFrontHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function StoreFrontHelperFactory__clinit()
  if (StoreFrontHelperFactory__sinit != 0) then return 0 end if
  StoreFrontHelperFactory__sinit = 1
  jv = Object__clinit()
  StoreFrontHelperFactory__sv_CLASSNAME = jr_str(jls_0c4ca8c63c433431)
  StoreFrontHelperFactory__sv_FACTORYNAME = jr_str(jls_f3649906c6bb3b67)
  return 0
  return 0
end function
function StoreFrontHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontHelperFactory__initFields(this)
  return 0
  return 0
end function
function StoreFrontHelperFactory__new_0()
  atom this = 0
  jv = StoreFrontHelperFactory__clinit()
  this = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
  jv = StoreFrontHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_0c4ca8c63c433431 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,116,111,114,101,70,114,111,110,116,72,101,108,112,101,114
-- jstr jls_f3649906c6bb3b67 83,116,111,114,101,70,114,111,110,116,72,101,108,112,101,114,70,97,99,116,111,114,121

