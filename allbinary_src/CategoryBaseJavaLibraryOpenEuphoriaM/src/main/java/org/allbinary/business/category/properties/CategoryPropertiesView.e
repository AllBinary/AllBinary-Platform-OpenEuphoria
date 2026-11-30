-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesView extends Object implements DomNodeInterface
-- jfield CategoryPropertiesView categoryPropertiesInterface
-- jglobal CategoryPropertiesView__sinit 0
function CategoryPropertiesView__clinit()
  if (CategoryPropertiesView__sinit != 0) then return 0 end if
  CategoryPropertiesView__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CategoryPropertiesView__initFields(atom this)
  return 0
  return 0
end function
function CategoryPropertiesView__init_1(atom this, atom p_categoryPropertiesInterface)
  atom l_categoryPropertiesInterface = 0
  l_categoryPropertiesInterface = p_categoryPropertiesInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryPropertiesView__initFields(this)
  jv = CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
  return 0
  return 0
end function
function CategoryPropertiesView__new_1(atom p_categoryPropertiesInterface)
  atom this = 0
  jv = CategoryPropertiesView__clinit()
  this = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView)
  jv = CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryPropertiesView__m_toXmlNode_1__pO(atom this, atom p_document)
  atom l_document = 0, l_categoryNode = 0, l_newCategoryNode = 0
  l_document = p_document
  l_categoryNode = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_newCategoryNode = l_categoryNode
  jv = jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)))
  if (jexc != 0) then return 0 end if
  return l_categoryNode
  return 0
  return 0
end function

