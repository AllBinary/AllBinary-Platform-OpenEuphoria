-- jpackage admin.taghelpers
-- jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal InventoryRequestHelperFactory__sinit 0
-- jglobal InventoryRequestHelperFactory__sv_CLASSNAME 0
function InventoryRequestHelperFactory__sget_CLASSNAME()
  jv = InventoryRequestHelperFactory__clinit()
  return InventoryRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function InventoryRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = InventoryRequestHelperFactory__clinit()
  InventoryRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal InventoryRequestHelperFactory__sv_FACTORYNAME 0
function InventoryRequestHelperFactory__sget_FACTORYNAME()
  jv = InventoryRequestHelperFactory__clinit()
  return InventoryRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function InventoryRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = InventoryRequestHelperFactory__clinit()
  InventoryRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function InventoryRequestHelperFactory__clinit()
  if (InventoryRequestHelperFactory__sinit != 0) then return 0 end if
  InventoryRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  InventoryRequestHelperFactory__sv_CLASSNAME = jr_str(jls_56c11e76cb92b935)
  InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_3cd9a34aa15feede)
  return 0
  return 0
end function
function InventoryRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function InventoryRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InventoryRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function InventoryRequestHelperFactory__new_0()
  atom this = 0
  jv = InventoryRequestHelperFactory__clinit()
  this = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory)
  jv = InventoryRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InventoryRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_3cd9a34aa15feede 73,110,118,101,110,116,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_56c11e76cb92b935 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,73,110,118,101,110,116,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114

