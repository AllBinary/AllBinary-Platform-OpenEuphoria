-- jpackage org.allbinary.business.category.properties.root
-- jclass RootCategoryPropertiesAbstract extends Object implements RootCategoryPropertiesInterface
-- jfield RootCategoryPropertiesAbstract category fileName
-- jglobal RootCategoryPropertiesAbstract__sinit 0
function RootCategoryPropertiesAbstract__clinit()
  if (RootCategoryPropertiesAbstract__sinit != 0) then return 0 end if
  RootCategoryPropertiesAbstract__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__initFields(atom this)
  jv = RootCategoryPropertiesAbstract__uset_category(this, jgetf_ROOTCATEGORY(CategoryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = RootCategoryPropertiesAbstract__uset_fileName(this, jr_concat(jr_concat(RootCategoryPropertiesAbstract__uget_category(this), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RootCategoryPropertiesAbstract__initFields(this)
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__new_0()
  atom this = 0
  jv = RootCategoryPropertiesAbstract__clinit()
  this = jnew(jcid_RootCategoryPropertiesAbstract, jsize_RootCategoryPropertiesAbstract)
  jv = RootCategoryPropertiesAbstract__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RootCategoryPropertiesAbstract__m_getKey_0(atom this)
  return jm_getValue_0(this)
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_getValue_0(atom this)
  return RootCategoryPropertiesAbstract__uget_category(this)
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_setValue_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jthrow(Exception__new_1(jr_str(jls_6a21c80aad11389b)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_setRootFilePath_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_setRootFilePath_1__pS(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  jv = jthrow(Exception__new_1(jr_str(jls_6a21c80aad11389b)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_getRootFilePath_0(atom this)
  jv = jthrow(Exception__new_1(jr_str(jls_6a21c80aad11389b)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_isRealRoot_0(atom this)
  jv = jthrow(Exception__new_1(jr_str(jls_b4c7a8ca96354ef1)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_isRoot_0(atom this)
  jv = jthrow(Exception__new_1(jr_str(jls_7d5e55ef44b96ddd)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_getWebAppPath_1__pO(atom this, atom p_categoryHierarchyInterface)
  atom l_categoryHierarchyInterface = 0
  l_categoryHierarchyInterface = p_categoryHierarchyInterface
  jv = jthrow(Exception__new_1(jr_str(jls_b09904227326a380)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_getPath_1__pO(atom this, atom p_categoryHierarchyInterface)
  atom l_categoryHierarchyInterface = 0
  l_categoryHierarchyInterface = p_categoryHierarchyInterface
  return AbPath__s_createAbPath_0()
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_getFileName_0(atom this)
  return RootCategoryPropertiesAbstract__uget_fileName(this)
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_isValid_0(atom this)
  return 1
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_toHashMap_0(atom this)
  atom l_categoryHashMap = 0
  l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), RootCategoryPropertiesAbstract__uget_category(this))
  if (jexc != 0) then return 0 end if
  return l_categoryHashMap
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_toVector_0(atom this)
  atom l_categoryVector = 0
  l_categoryVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(l_categoryVector, RootCategoryPropertiesAbstract__uget_category(this))
  if (jexc != 0) then return 0 end if
  return l_categoryVector
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function RootCategoryPropertiesAbstract__m_validationInfo_0(atom this)
  return 0
  return 0
  return 0
end function
-- jstr jls_6a21c80aad11389b 78,111,32,86,97,108,117,101,32,65,108,108,111,119,101,100
-- jstr jls_7d5e55ef44b96ddd 82,111,111,116,32,98,117,116,32,110,111,116,32,105,109,112,108,101,109,101,110,116,101,100
-- jstr jls_b09904227326a380 78,111,116,32,82,111,111,116
-- jstr jls_b4c7a8ca96354ef1 78,111,32,65,32,82,101,97,108,32,82,111,111,116

