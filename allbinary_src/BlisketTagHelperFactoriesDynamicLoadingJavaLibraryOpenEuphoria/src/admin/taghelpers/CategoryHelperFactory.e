-- jpackage admin.taghelpers
-- jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal CategoryHelperFactory__sinit 0
-- jglobal CategoryHelperFactory__sv_CLASSNAME 0
function CategoryHelperFactory__sget_CLASSNAME()
  jv = CategoryHelperFactory__clinit()
  return CategoryHelperFactory__sv_CLASSNAME
  return 0
end function
function CategoryHelperFactory__sset_CLASSNAME(atom v)
  jv = CategoryHelperFactory__clinit()
  CategoryHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal CategoryHelperFactory__sv_FACTORYNAME 0
function CategoryHelperFactory__sget_FACTORYNAME()
  jv = CategoryHelperFactory__clinit()
  return CategoryHelperFactory__sv_FACTORYNAME
  return 0
end function
function CategoryHelperFactory__sset_FACTORYNAME(atom v)
  jv = CategoryHelperFactory__clinit()
  CategoryHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function CategoryHelperFactory__clinit()
  if (CategoryHelperFactory__sinit != 0) then return 0 end if
  CategoryHelperFactory__sinit = 1
  jv = Object__clinit()
  CategoryHelperFactory__sv_CLASSNAME = jr_str(jls_652ed48f0690a2c6)
  CategoryHelperFactory__sv_FACTORYNAME = jr_str(jls_2655ae9dc4eede07)
  return 0
  return 0
end function
function CategoryHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function CategoryHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryHelperFactory__initFields(this)
  return 0
  return 0
end function
function CategoryHelperFactory__new_0()
  atom this = 0
  jv = CategoryHelperFactory__clinit()
  this = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory)
  jv = CategoryHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(CategoryHelperFactory__uget_FACTORYNAME(this), CategoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_2655ae9dc4eede07 67,97,116,101,103,111,114,121,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_652ed48f0690a2c6 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,67,97,116,101,103,111,114,121,72,101,108,112,101,114

