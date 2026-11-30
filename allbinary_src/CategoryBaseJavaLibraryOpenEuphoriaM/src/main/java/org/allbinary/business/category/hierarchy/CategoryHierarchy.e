-- jpackage org.allbinary.business.category.hierarchy
-- jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
-- jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
-- jglobal CategoryHierarchy__sinit 0
function CategoryHierarchy__clinit()
  if (CategoryHierarchy__sinit != 0) then return 0 end if
  CategoryHierarchy__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CategoryHierarchy__initFields(atom this)
  return 0
  return 0
end function
function CategoryHierarchy__init_2(atom this, atom p_rootCategoryInterface, atom p_parentCategoryInterface)
  atom l_rootCategoryInterface = 0, l_parentCategoryInterface = 0
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryHierarchy__initFields(this)
  jv = CategoryHierarchy__uset_level(this, 0)
  jv = jm_setRoot_1__hO(this, l_rootCategoryInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setParent_1__hO(this, l_parentCategoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryHierarchy__new_2(atom p_rootCategoryInterface, atom p_parentCategoryInterface)
  atom this = 0
  jv = CategoryHierarchy__clinit()
  this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
  jv = CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryHierarchy__init_3(atom this, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_level)
  atom l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_level = 0
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_level = p_level
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryHierarchy__initFields(this)
  jv = CategoryHierarchy__uset_level(this, l_level)
  jv = jm_setRoot_1__hO(this, l_rootCategoryInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setParent_1__hO(this, l_parentCategoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryHierarchy__new_3(atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_level)
  atom this = 0
  jv = CategoryHierarchy__clinit()
  this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
  jv = CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryHierarchy__init_b_3(atom this, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPropertiesHashMap)
  atom l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_categoryPropertiesHashMap = 0, l_levelString = 0
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesHashMap = p_categoryPropertiesHashMap
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryHierarchy__initFields(this)
  l_levelString = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = CategoryHierarchy__uset_level(this, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)))
  if (jexc != 0) then return 0 end if
  jv = jm_setRoot_1__hO(this, l_rootCategoryInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setParent_1__hO(this, l_parentCategoryInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryHierarchy__new_b_3(atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPropertiesHashMap)
  atom this = 0
  jv = CategoryHierarchy__clinit()
  this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy)
  jv = CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryHierarchy__m_getLevel_0(atom this)
  return CategoryHierarchy__uget_level(this)
  return 0
  return 0
end function
function CategoryHierarchy__m_getLevelString_0(atom this)
  return jr_strOfLong(CategoryHierarchy__uget_level(this))
  return 0
  return 0
end function
function CategoryHierarchy__m_setLevel_1__pI(atom this, atom p_level)
  atom l_level = 0
  l_level = p_level
  jv = CategoryHierarchy__uset_level(this, l_level)
  return 0
  return 0
end function
function CategoryHierarchy__m_setParent_1__pO(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0
  l_categoryInterface = p_categoryInterface
  jv = CategoryHierarchy__uset_parentCategoryInterface(this, l_categoryInterface)
  return 0
  return 0
end function
function CategoryHierarchy__m_setRoot_1__pO(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0
  l_categoryInterface = p_categoryInterface
  jv = CategoryHierarchy__uset_rootCategoryInterface(this, l_categoryInterface)
  return 0
  return 0
end function
function CategoryHierarchy__m_getRoot_0(atom this)
  return CategoryHierarchy__uget_rootCategoryInterface(this)
  return 0
  return 0
end function
function CategoryHierarchy__m_getParent_0(atom this)
  return CategoryHierarchy__uget_parentCategoryInterface(this)
  return 0
  return 0
end function

