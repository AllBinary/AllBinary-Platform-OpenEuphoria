-- jpackage admin.taghelpers
-- jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal StoreFrontsRequestHelperFactory__sinit 0
-- jglobal StoreFrontsRequestHelperFactory__sv_CLASSNAME 0
function StoreFrontsRequestHelperFactory__sget_CLASSNAME()
  jv = StoreFrontsRequestHelperFactory__clinit()
  return StoreFrontsRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function StoreFrontsRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = StoreFrontsRequestHelperFactory__clinit()
  StoreFrontsRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal StoreFrontsRequestHelperFactory__sv_FACTORYNAME 0
function StoreFrontsRequestHelperFactory__sget_FACTORYNAME()
  jv = StoreFrontsRequestHelperFactory__clinit()
  return StoreFrontsRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function StoreFrontsRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = StoreFrontsRequestHelperFactory__clinit()
  StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function StoreFrontsRequestHelperFactory__clinit()
  if (StoreFrontsRequestHelperFactory__sinit != 0) then return 0 end if
  StoreFrontsRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str(jls_dfb31057ed9505a0)
  StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_3c6a50930b7ab475)
  return 0
  return 0
end function
function StoreFrontsRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function StoreFrontsRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreFrontsRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function StoreFrontsRequestHelperFactory__new_0()
  atom this = 0
  jv = StoreFrontsRequestHelperFactory__clinit()
  this = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
  jv = StoreFrontsRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_3c6a50930b7ab475 83,116,111,114,101,70,114,111,110,116,115,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_dfb31057ed9505a0 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,83,116,111,114,101,70,114,111,110,116,115,82,101,113,117,101,115,116,72,101,108,112,101,114

