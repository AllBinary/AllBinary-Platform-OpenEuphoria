-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
-- jfield StoreThemeCategoriesView categoryInterface
-- jglobal StoreThemeCategoriesView__sinit 0
function StoreThemeCategoriesView__clinit()
  if (StoreThemeCategoriesView__sinit != 0) then return 0 end if
  StoreThemeCategoriesView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StoreThemeCategoriesView__initFields(atom this)
  return 0
  return 0
end function
function StoreThemeCategoriesView__init_1(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0
  l_categoryInterface = p_categoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StoreThemeCategoriesView__initFields(this)
  jv = StoreThemeCategoriesView__uset_categoryInterface(this, l_categoryInterface)
  return 0
  return 0
end function
function StoreThemeCategoriesView__new_1(atom p_categoryInterface)
  atom this = 0
  jv = StoreThemeCategoriesView__clinit()
  this = jnew(jcid_StoreThemeCategoriesView, jsize_StoreThemeCategoriesView)
  jv = StoreThemeCategoriesView__init_1(this, p_categoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StoreThemeCategoriesView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_node = 0, l_childArray = 0, l_size = 0, l_i = 0, jfirst_N68108 = 0, l_childCategoryInterface = 0, l_childCategoryNode = 0
  l_document = p_document
  l_node = jm_toXmlNode_1__hO(StoreThemeCategoryView__new_1(StoreThemeCategoriesView__uget_categoryInterface(this)), l_document)
  if (jexc != 0) then return 0 end if
  l_childArray = jm_toArray_0(jm_getChildNodes_0(StoreThemeCategoriesView__uget_categoryInterface(this)))
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_childArray)
  l_i = 0
  jfirst_N68108 = 1
  while 1 do
    if (not jfirst_N68108) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N68108 = 0
    if (not ((l_i < l_size) != 0)) then exit end if
    l_childCategoryInterface = jr_aget(l_childArray, l_i)
    if (jexc != 0) then exit end if
    l_childCategoryNode = jm_toXmlNode_1__hO(StoreThemeCategoriesView__new_1(l_childCategoryInterface), l_document)
    if (jexc != 0) then exit end if
    jv = jm_appendChild_1__hO(l_node, l_childCategoryNode)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_node
  return 0
  return 0
end function

