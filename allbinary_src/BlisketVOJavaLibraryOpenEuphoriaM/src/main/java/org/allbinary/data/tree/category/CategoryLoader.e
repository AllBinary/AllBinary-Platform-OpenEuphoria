-- jpackage org.allbinary.data.tree.category
-- jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
-- jfield CategoryLoader logUtil
-- jglobal CategoryLoader__sinit 0
function CategoryLoader__clinit()
  if (CategoryLoader__sinit != 0) then return 0 end if
  CategoryLoader__sinit = 1
  jv = CategoryModifierTree__clinit()
  return 0
  return 0
end function
function CategoryLoader__initFields(atom this)
  jv = CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryLoader__init_1(atom this, atom p_categoryFactoryInterface)
  atom l_categoryFactoryInterface = 0
  l_categoryFactoryInterface = p_categoryFactoryInterface
  jv = CategoryModifierTree__init_1(this, l_categoryFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = CategoryLoader__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str(jls_c60f077046505eb9))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CategoryLoader__new_1(atom p_categoryFactoryInterface)
  atom this = 0
  jv = CategoryLoader__clinit()
  this = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
  jv = CategoryLoader__init_1(this, p_categoryFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryLoader__m_getDoc_1__pO(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0, l_rootAbFile = 0, l_fileAbPath = 0, l_cryptFileReader = 0, l_document = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_e2 = 0
  l_categoryInterface = p_categoryInterface
  while 1 do
    if ((jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) != 0) != 0) then
      if ((jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) = 1) != 0) then
        l_rootAbFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface))
        if (jexc != 0) then exit end if
        if (((jm_isDirectory_0(l_rootAbFile) != 0) = 0) != 0) then
          jv = jm_mkdirs_0(l_rootAbFile)
          if (jexc != 0) then exit end if
          if (((jm_isDirectory_0(l_rootAbFile) != 0) = 0) != 0) then
            jv = jthrow(Exception__new_1(jr_str(jls_c987395b9fbe7719)))
            if (jexc != 0) then exit end if
          end if
          jv = jm_save_1__hO(this, l_categoryInterface)
          if (jexc != 0) then exit end if
        end if
      end if
      l_fileAbPath = jm_getFilePath_0(l_categoryInterface)
      if (jexc != 0) then exit end if
      l_cryptFileReader = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
      if (jexc != 0) then exit end if
      l_document = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_fileAbPath))
      if (jexc != 0) then exit end if
      return l_document
    else
      jv = jthrow(Exception__new_1(jr_str(jls_e1212aac3fccbc0d)))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      while 1 do
        jv = jm_log_0(l_categoryInterface)
        if (jexc != 0) then exit end if
        exit
      end while
      jt_1 = (jexc != 0)
      if jt_1 then
        jt_1 = jr_catch(jcid_Exception)
      end if
      if jt_1 then
        l_e2 = jexc
        jexc = 0
        jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str(jls_590667bf7ae6c094), this, jr_str(jls_656adc2428ca83f7), l_e)
        if (jexc != 0) then return 0 end if
      end if
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str(jls_656adc2428ca83f7), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryLoader__m_get_1__pO(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0, l_document = 0, l_categoryNode = 0, jt_0 = 0, l_e = 0
  l_categoryInterface = p_categoryInterface
  while 1 do
    l_document = jm_getDoc_1__hO(this, l_categoryInterface)
    if (jexc != 0) then exit end if
    l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
    if (jexc != 0) then exit end if
    return jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryLoader__m_get_1__pO(atom this, atom p_document)
  atom l_document = 0, l_categoryNode = 0, l_loadedCategoryInterface = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
    if (jexc != 0) then exit end if
    l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
    if (jexc != 0) then exit end if
    return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryLoader__m_getAll_1__pO(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0, l_document = 0, jt_0 = 0, l_e = 0
  l_categoryInterface = p_categoryInterface
  while 1 do
    l_document = jm_getDoc_1__hO(this, l_categoryInterface)
    if (jexc != 0) then exit end if
    return jm_getAll_1__hO(this, l_document)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryLoader__m_getAll_1__pO(atom this, atom p_document)
  atom l_document = 0, l_categoryNode = 0, l_loadedCategoryInterface = 0, jt_0 = 0, l_e = 0
  l_document = p_document
  while 1 do
    l_categoryNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
    if (jexc != 0) then exit end if
    l_loadedCategoryInterface = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
    if (jexc != 0) then exit end if
    return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryLoader__m_getAll_2__pOO(atom this, atom p_parentCategoryInterface, atom p_categoryNodeList)
  atom l_parentCategoryInterface = 0, l_categoryNodeList = 0, l_index = 0, jfirst_N74337 = 0, l_categoryNode = 0, jt_0 = 0, l_categoryInterface = 0, jt_1 = 0, l_e = 0
  l_parentCategoryInterface = p_parentCategoryInterface
  l_categoryNodeList = p_categoryNodeList
  while 1 do
    if ((l_categoryNodeList != 0) != 0) then
      l_index = 0
      jfirst_N74337 = 1
      while 1 do
        if (not jfirst_N74337) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N74337 = 0
        if (not ((l_index < jm_getLength_0(l_categoryNodeList)) != 0)) then exit end if
        l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index)
        if (jexc != 0) then exit end if
        jt_0 = ((l_categoryNode != 0) != 0)
        if jt_0 then
          jt_0 = ((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0) != 0)
        end if
        if (jt_0 != 0) then
          l_categoryInterface = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
          if (jexc != 0) then exit end if
          jv = jm_addChild_1__hO(l_parentCategoryInterface, l_categoryInterface)
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
    end if
    return l_parentCategoryInterface
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryLoader__m_addProperties_2__pOO(atom this, atom p_loadedCategoryInterface, atom p_categoryNodeList)
  atom l_loadedCategoryInterface = 0, l_categoryNodeList = 0, l_index = 0, jfirst_N74993 = 0, l_categoryNode = 0, jt_0 = 0, l_categoryPropertiesInterface = 0, jt_1 = 0, l_e = 0
  l_loadedCategoryInterface = p_loadedCategoryInterface
  l_categoryNodeList = p_categoryNodeList
  while 1 do
    if ((l_categoryNodeList != 0) != 0) then
      l_index = 0
      jfirst_N74993 = 1
      while 1 do
        if (not jfirst_N74993) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N74993 = 0
        if (not ((l_index < jm_getLength_0(l_categoryNodeList)) != 0)) then exit end if
        l_categoryNode = jm_item_1__hI(l_categoryNodeList, l_index)
        if (jexc != 0) then exit end if
        jt_0 = ((l_categoryNode != 0) != 0)
        if jt_0 then
          jt_0 = ((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) = 0) != 0)
        end if
        if (jt_0 != 0) then
          l_categoryPropertiesInterface = CategoryProperties__new_1(l_categoryNode)
          if (jexc != 0) then exit end if
          jv = jm_addChildProperty_1__hO(l_loadedCategoryInterface, l_categoryPropertiesInterface)
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
    end if
    return l_loadedCategoryInterface
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_590667bf7ae6c094 67,111,117,108,100,32,78,111,116,32,76,111,103,32,67,97,116,101,103,111,114,121
-- jstr jls_656adc2428ca83f7 103,101,116,68,111,99
-- jstr jls_c60f077046505eb9 67,97,116,101,103,111,114,121,76,111,97,100,101,114,40,67,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,99,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,41
-- jstr jls_c987395b9fbe7719 67,111,117,108,100,32,78,111,116,32,67,114,101,97,116,101,32,68,105,114,101,99,116,111,114,121
-- jstr jls_e1212aac3fccbc0d 78,117,108,108,32,67,97,116,101,103,111,114,121

