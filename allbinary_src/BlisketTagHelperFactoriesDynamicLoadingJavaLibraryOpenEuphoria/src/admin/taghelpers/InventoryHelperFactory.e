-- jpackage admin.taghelpers
-- jclass InventoryHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal InventoryHelperFactory__sinit 0
-- jglobal InventoryHelperFactory__sv_CLASSNAME 0
function InventoryHelperFactory__sget_CLASSNAME()
  jv = InventoryHelperFactory__clinit()
  return InventoryHelperFactory__sv_CLASSNAME
  return 0
end function
function InventoryHelperFactory__sset_CLASSNAME(atom v)
  jv = InventoryHelperFactory__clinit()
  InventoryHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal InventoryHelperFactory__sv_FACTORYNAME 0
function InventoryHelperFactory__sget_FACTORYNAME()
  jv = InventoryHelperFactory__clinit()
  return InventoryHelperFactory__sv_FACTORYNAME
  return 0
end function
function InventoryHelperFactory__sset_FACTORYNAME(atom v)
  jv = InventoryHelperFactory__clinit()
  InventoryHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function InventoryHelperFactory__clinit()
  if (InventoryHelperFactory__sinit != 0) then return 0 end if
  InventoryHelperFactory__sinit = 1
  jv = Object__clinit()
  InventoryHelperFactory__sv_CLASSNAME = jr_str(jls_5ad07ca1d8fb3cfd)
  InventoryHelperFactory__sv_FACTORYNAME = jr_str(jls_d825e0ddbf086dd9)
  return 0
  return 0
end function
function InventoryHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function InventoryHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InventoryHelperFactory__initFields(this)
  return 0
  return 0
end function
function InventoryHelperFactory__new_0()
  atom this = 0
  jv = InventoryHelperFactory__clinit()
  this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory)
  jv = InventoryHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(InventoryHelperFactory__uget_FACTORYNAME(this), InventoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_5ad07ca1d8fb3cfd 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,73,110,118,101,110,116,111,114,121,72,101,108,112,101,114
-- jstr jls_d825e0ddbf086dd9 73,110,118,101,110,116,111,114,121,72,101,108,112,101,114,70,97,99,116,111,114,121

