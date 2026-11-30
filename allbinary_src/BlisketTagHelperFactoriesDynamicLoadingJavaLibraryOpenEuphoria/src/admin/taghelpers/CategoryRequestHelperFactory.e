-- jpackage admin.taghelpers
-- jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal CategoryRequestHelperFactory__sinit 0
-- jglobal CategoryRequestHelperFactory__sv_CLASSNAME 0
function CategoryRequestHelperFactory__sget_CLASSNAME()
  jv = CategoryRequestHelperFactory__clinit()
  return CategoryRequestHelperFactory__sv_CLASSNAME
  return 0
end function
function CategoryRequestHelperFactory__sset_CLASSNAME(atom v)
  jv = CategoryRequestHelperFactory__clinit()
  CategoryRequestHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal CategoryRequestHelperFactory__sv_FACTORYNAME 0
function CategoryRequestHelperFactory__sget_FACTORYNAME()
  jv = CategoryRequestHelperFactory__clinit()
  return CategoryRequestHelperFactory__sv_FACTORYNAME
  return 0
end function
function CategoryRequestHelperFactory__sset_FACTORYNAME(atom v)
  jv = CategoryRequestHelperFactory__clinit()
  CategoryRequestHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function CategoryRequestHelperFactory__clinit()
  if (CategoryRequestHelperFactory__sinit != 0) then return 0 end if
  CategoryRequestHelperFactory__sinit = 1
  jv = Object__clinit()
  CategoryRequestHelperFactory__sv_CLASSNAME = jr_str(jls_251e10fe6f8702d8)
  CategoryRequestHelperFactory__sv_FACTORYNAME = jr_str(jls_69c48c7f8556b28e)
  return 0
  return 0
end function
function CategoryRequestHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function CategoryRequestHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryRequestHelperFactory__initFields(this)
  return 0
  return 0
end function
function CategoryRequestHelperFactory__new_0()
  atom this = 0
  jv = CategoryRequestHelperFactory__clinit()
  this = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory)
  jv = CategoryRequestHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryRequestHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_251e10fe6f8702d8 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,67,97,116,101,103,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114
-- jstr jls_69c48c7f8556b28e 67,97,116,101,103,111,114,121,82,101,113,117,101,115,116,72,101,108,112,101,114,70,97,99,116,111,114,121

