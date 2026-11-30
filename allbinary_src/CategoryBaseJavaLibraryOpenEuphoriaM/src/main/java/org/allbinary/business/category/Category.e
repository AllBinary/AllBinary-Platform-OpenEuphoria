-- jpackage org.allbinary.business.category
-- jclass Category extends Object implements CategoryInterface
-- jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
-- jglobal Category__sinit 0
-- jglobal Category__sv_NOT_ROOT 0
function Category__sget_NOT_ROOT()
  jv = Category__clinit()
  return Category__sv_NOT_ROOT
  return 0
end function
function Category__sset_NOT_ROOT(atom v)
  jv = Category__clinit()
  Category__sv_NOT_ROOT = v
  return v
  return 0
end function
function Category__clinit()
  if (Category__sinit != 0) then return 0 end if
  Category__sinit = 1
  jv = Object__clinit()
  Category__sv_NOT_ROOT = jr_str(jls_3467bf06e6853cce)
  return 0
  return 0
end function
function Category__initFields(atom this)
  jv = Category__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Category__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Category__uset_childCategoryVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = Category__uset_typeVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = Category__uset_PROPERTIES(this, Integer__new_1(1))
  if (jexc != 0) then return 0 end if
  jv = Category__uset_CATEGORY(this, Integer__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Category__init_1(atom this, atom p_categoryPropertiesFactoryInterface)
  atom l_categoryPropertiesFactoryInterface = 0
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Category__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(Category__uget_logUtil(this), jgetf_CONSTRUCTOR(Category__uget_commonStrings(this)), this, jr_str(jls_b1eecf059f728c39))
    if (jexc != 0) then return 0 end if
  end if
  jv = Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
  if (jexc != 0) then return 0 end if
  jv = Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Category__new_1(atom p_categoryPropertiesFactoryInterface)
  atom this = 0
  jv = Category__clinit()
  this = jnew(jcid_Category, jsize_Category)
  jv = Category__init_1(this, p_categoryPropertiesFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Category__init_2(atom this, atom p_categoryPropertiesFactoryInterface, atom p_level)
  atom l_categoryPropertiesFactoryInterface = 0, l_level = 0
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  l_level = p_level
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Category__initFields(this)
  jv = Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
  if (jexc != 0) then return 0 end if
  jv = Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_3(this, this, l_level))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Category__new_2(atom p_categoryPropertiesFactoryInterface, atom p_level)
  atom this = 0
  jv = Category__clinit()
  this = jnew(jcid_Category, jsize_Category)
  jv = Category__init_2(this, p_categoryPropertiesFactoryInterface, p_level)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Category__init_3(atom this, atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPropertiesFactoryInterface)
  atom l_rootCategoryInterface = 0, l_parentCategoryInterface = 0, l_categoryPropertiesFactoryInterface = 0
  l_rootCategoryInterface = p_rootCategoryInterface
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryPropertiesFactoryInterface = p_categoryPropertiesFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Category__initFields(this)
  jv = Category__uset_categoryPropertiesInterface(this, jm_getInstance_0(l_categoryPropertiesFactoryInterface))
  if (jexc != 0) then return 0 end if
  jv = Category__uset_categoryHierarchyInterface(this, CategoryHierarchy__new_2(l_rootCategoryInterface, l_parentCategoryInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_log_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Category__new_3(atom p_rootCategoryInterface, atom p_parentCategoryInterface, atom p_categoryPropertiesFactoryInterface)
  atom this = 0
  jv = Category__clinit()
  this = jnew(jcid_Category, jsize_Category)
  jv = Category__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Category__m_getKey_0(atom this)
  return jm_getKey_0(Category__uget_categoryPropertiesInterface(this))
  return 0
  return 0
end function
function Category__m_getRootFilePath_0(atom this)
  atom l_rootAbPath = 0, l_categoryInterface = 0, l_rootCategoryPropertiesInterface = 0
  l_rootAbPath = AbPath__new_2(Category__uget_NOT_ROOT(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this))
  if (jexc != 0) then return 0 end if
  if (jm_isRoot_0(jm_getProperties_0(l_categoryInterface)) != 0) then
    l_rootCategoryPropertiesInterface = jm_getProperties_0(l_categoryInterface)
    if (jexc != 0) then return 0 end if
    l_rootAbPath = jm_getRootFilePath_0(l_rootCategoryPropertiesInterface)
    if (jexc != 0) then return 0 end if
  end if
  return l_rootAbPath
  return 0
  return 0
end function
function Category__m_getFilePath_0(atom this)
  return AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(this)), jm_toString_0(jm_getPath_1__hO(jm_getProperties_0(this), jm_getHierarchy_0(this)))), jm_getFileName_0(jm_getProperties_0(this)))
  return 0
  return 0
end function
function Category__m_getWebAppPath_0(atom this)
  atom l_categoryInterface = 0
  l_categoryInterface = jm_getRoot_0(Category__uget_categoryHierarchyInterface(this))
  if (jexc != 0) then return 0 end if
  return jm_getWebAppPath_0(jm_getProperties_0(l_categoryInterface))
  return 0
  return 0
end function
function Category__m_getPath_0(atom this)
  return jm_getPath_1__hO(Category__uget_categoryPropertiesInterface(this), Category__uget_categoryHierarchyInterface(this))
  return 0
  return 0
end function
function Category__m_addChildProperty_1__pO(atom this, atom p_categoryPropertiesInterface)
  atom l_categoryPropertiesInterface = 0
  l_categoryPropertiesInterface = p_categoryPropertiesInterface
  jv = jm_add_1__hO(Category__uget_typeVector(this), Category__uget_PROPERTIES(this))
  if (jexc != 0) then return 0 end if
  return jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryPropertiesInterface)
  return 0
  return 0
end function
function Category__m_addChild_1__pO(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0, l_childCategoryHierarchyInterface = 0
  l_categoryInterface = p_categoryInterface
  jv = jm_removeDuplicateChild_1__hO(this, l_categoryInterface)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(Category__uget_logUtil(this), jr_str(jls_732f3800bc45eddf), this, jr_str(jls_f5831b7c0ce9bf01))
    if (jexc != 0) then return 0 end if
  end if
  l_childCategoryHierarchyInterface = jm_getHierarchy_0(l_categoryInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setParent_1__hO(l_childCategoryHierarchyInterface, this)
  if (jexc != 0) then return 0 end if
  jv = jm_setRoot_1__hU(l_childCategoryHierarchyInterface, jm_getRoot_0(jm_getHierarchy_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setHierarchy_1__hO(l_categoryInterface, l_childCategoryHierarchyInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(Category__uget_typeVector(this), Category__uget_CATEGORY(this))
  if (jexc != 0) then return 0 end if
  return jm_add_1__hO(Category__uget_childCategoryVector(this), l_categoryInterface)
  return 0
  return 0
end function
function Category__m_getChildNodes_0(atom this)
  return Category__uget_childCategoryVector(this)
  return 0
  return 0
end function
function Category__m_removeChild_1__pO(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0, l_removalVector = 0, l_bool_return = 0, l_size = 0, l_index = 0, jfirst_N73825 = 0, l_anyType = 0, l_currentCategoryInterface = 0
  l_categoryInterface = p_categoryInterface
  l_removalVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_bool_return = 0
  l_size = jm_size_0(Category__uget_childCategoryVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N73825 = 1
  while 1 do
    if (not jfirst_N73825) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73825 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) != 0) then
      l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
      if (jexc != 0) then exit end if
      l_currentCategoryInterface = l_anyType
      if ((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_currentCategoryInterface)), jm_getValue_0(jm_getProperties_0(l_categoryInterface))) = 0) != 0) then
        jv = jm_add_1__hO(l_removalVector, l_currentCategoryInterface)
        if (jexc != 0) then exit end if
        l_bool_return = 1
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_removal_1__hO(this, l_removalVector)
  if (jexc != 0) then return 0 end if
  return l_bool_return
  return 0
  return 0
end function
function Category__m_removal_1__pO(atom this, atom p_removalVector)
  atom l_removalVector = 0, l_removalSize = 0, l_index = 0, jfirst_N74329 = 0, l_anyType = 0, l_objectIndex = 0
  l_removalVector = p_removalVector
  l_removalSize = jm_size_0(l_removalVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N74329 = 1
  while 1 do
    if (not jfirst_N74329) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74329 = 0
    if (not ((l_index < l_removalSize) != 0)) then exit end if
    l_anyType = jm_get_1__hI(l_removalVector, l_index)
    if (jexc != 0) then exit end if
    l_objectIndex = jm_indexOf_1__hO(Category__uget_childCategoryVector(this), l_anyType)
    if (jexc != 0) then exit end if
    jv = jm_removeAt_1(Category__uget_typeVector(this), l_objectIndex)
    if (jexc != 0) then exit end if
    jv = jm_removeAt_1(Category__uget_childCategoryVector(this), l_objectIndex)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Category__m_removeDuplicateChild_1__pO(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0, l_removalVector = 0, l_bool_return = 0, l_size = 0, l_index = 0, jfirst_N74749 = 0, l_anyType = 0, l_categoryPropertiesInterface = 0, l_existingCategoryInterface = 0
  l_categoryInterface = p_categoryInterface
  l_removalVector = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  l_bool_return = 0
  l_size = jm_size_0(Category__uget_childCategoryVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N74749 = 1
  while 1 do
    if (not jfirst_N74749) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N74749 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
    if (jexc != 0) then exit end if
    if ((Category__uget_PROPERTIES(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) != 0) then
      l_categoryPropertiesInterface = l_anyType
      if ((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0) != 0) then
        jv = jm_add_1__hO(l_removalVector, l_categoryPropertiesInterface)
        if (jexc != 0) then exit end if
        l_bool_return = 1
        exit
      end if
    else
      if ((Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) != 0) then
        l_existingCategoryInterface = l_anyType
        l_categoryPropertiesInterface = jm_getProperties_0(l_existingCategoryInterface)
        if (jexc != 0) then exit end if
        if ((jm_compareTo_1__hS(jm_getValue_0(jm_getProperties_0(l_categoryInterface)), jm_getValue_0(l_categoryPropertiesInterface)) = 0) != 0) then
          jv = jm_add_1__hO(l_removalVector, l_existingCategoryInterface)
          if (jexc != 0) then exit end if
          l_bool_return = 1
          exit
        end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_removal_1__hO(this, l_removalVector)
  if (jexc != 0) then return 0 end if
  return l_bool_return
  return 0
  return 0
end function
function Category__m_isLeaf_0(atom this)
  if ((Category__uget_childCategoryVector(this) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_77bcc37c90f5d631)))
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_size_0(Category__uget_childCategoryVector(this)) = 0) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function Category__m_getProperties_0(atom this)
  return Category__uget_categoryPropertiesInterface(this)
  return 0
  return 0
end function
function Category__m_setProperties_1__pO(atom this, atom p_categoryPropertiesInterface)
  atom l_categoryPropertiesInterface = 0
  l_categoryPropertiesInterface = p_categoryPropertiesInterface
  jv = Category__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface)
  return 0
  return 0
end function
function Category__m_getHierarchy_0(atom this)
  return Category__uget_categoryHierarchyInterface(this)
  return 0
  return 0
end function
function Category__m_setHierarchy_1__pO(atom this, atom p_categoryHierarchyInterface)
  atom l_categoryHierarchyInterface = 0
  l_categoryHierarchyInterface = p_categoryHierarchyInterface
  jv = Category__uset_categoryHierarchyInterface(this, l_categoryHierarchyInterface)
  return 0
  return 0
end function
function Category__m_isValid_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N75971 = 0, l_anyType = 0, l_categoryPropertiesInterface = 0, l_categoryInterface = 0
  if (((jm_booleanValue_0(jm_isValid_0(Category__uget_categoryPropertiesInterface(this))) != 0) = 0) != 0) then return 0 end if
  l_size = jm_size_0(Category__uget_childCategoryVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N75971 = 1
  while 1 do
    if (not jfirst_N75971) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N75971 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_anyType = jm_get_1__hI(Category__uget_childCategoryVector(this), l_index)
    if (jexc != 0) then exit end if
    if ((Category__uget_PROPERTIES(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) != 0) then
      l_categoryPropertiesInterface = l_anyType
      if (((jm_booleanValue_0(jm_isValid_0(l_categoryPropertiesInterface)) != 0) = 0) != 0) then return 0 end if
    else
      if ((Category__uget_CATEGORY(this) = jm_get_1__hI(Category__uget_typeVector(this), l_index)) != 0) then
        l_categoryInterface = l_anyType
        if (((jm_booleanValue_0(jm_isValid_0(l_categoryInterface)) != 0) = 0) != 0) then return 0 end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function Category__m_toValidationInfoDoc_0(atom this)
  return 0
  return 0
  return 0
end function
function Category__m_toValidationInfoNode_1__pO(atom this, atom p_document)
  atom l_document = 0
  l_document = p_document
  return 0
  return 0
  return 0
end function
function Category__m_validationInfo_0(atom this)
  return 0
  return 0
  return 0
end function
function Category__m_toHashMap_0(atom this)
  atom l_categoryHashMap = 0
  l_categoryHashMap = jm_toHashMap_0(Category__uget_categoryPropertiesInterface(this))
  if (jexc != 0) then return 0 end if
  return l_categoryHashMap
  return 0
  return 0
end function
function Category__m_toVector_0(atom this)
  atom l_categoryVector = 0
  l_categoryVector = jm_toVector_0(Category__uget_categoryPropertiesInterface(this))
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hO(l_categoryVector, Category__uget_childCategoryVector(this))
  if (jexc != 0) then return 0 end if
  return l_categoryVector
  return 0
  return 0
end function
function Category__m_log_0(atom this)
  atom l_stringBuffer = 0
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_3fea9a60e15ffc61))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_getValue_0(Category__uget_categoryPropertiesInterface(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_309c47aedc9ec305))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPath_0(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a958c0908e81f22f))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getFilePath_0(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(Category__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_459bf68e4b8292a4))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_309c47aedc9ec305 10,80,97,116,104,32,61,32
-- jstr jls_3467bf06e6853cce 84,104,105,115,32,105,115,32,110,111,116,32,116,104,101,32,114,111,111,116,32,115,111,32,105,116,32,104,97,115,32,110,111,32,102,105,108,101,32,112,97,116,104,46
-- jstr jls_3fea9a60e15ffc61 67,97,116,101,103,111,114,121,32,78,97,109,101,58,32
-- jstr jls_459bf68e4b8292a4 108,111,103,40,41
-- jstr jls_732f3800bc45eddf 97,100,100,105,110,103
-- jstr jls_77bcc37c90f5d631 67,97,116,101,103,111,114,121,32,69,114,114,111,114
-- jstr jls_a958c0908e81f22f 10,70,105,108,101,32,80,97,116,104,58,32
-- jstr jls_b1eecf059f728c39 67,97,116,101,103,111,114,121,40,67,97,116,101,103,111,114,121,80,114,111,112,101,114,116,105,101,115,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,41
-- jstr jls_f5831b7c0ce9bf01 97,100,100,67,104,105,108,100

