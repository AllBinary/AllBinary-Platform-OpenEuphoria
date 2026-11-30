-- jpackage org.allbinary.data.tree.category
-- jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
-- jfield CategoryModifierTree logUtil commonStrings directory
-- jglobal CategoryModifierTree__sinit 0
function CategoryModifierTree__clinit()
  if (CategoryModifierTree__sinit != 0) then return 0 end if
  CategoryModifierTree__sinit = 1
  jv = CategoryPrivateTree__clinit()
  return 0
  return 0
end function
function CategoryModifierTree__initFields(atom this)
  jv = CategoryModifierTree__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CategoryModifierTree__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CategoryModifierTree__uset_directory(this, Directory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryModifierTree__init_1(atom this, atom p_categoryFactoryInterface)
  atom l_categoryFactoryInterface = 0
  l_categoryFactoryInterface = p_categoryFactoryInterface
  jv = CategoryPrivateTree__init_1(this, l_categoryFactoryInterface)
  if (jexc != 0) then return 0 end if
  jv = CategoryModifierTree__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jgetf_START(CategoryModifierTree__uget_commonStrings(this)), this, jr_str(jls_3c75e5d50de09216))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CategoryModifierTree__new_1(atom p_categoryFactoryInterface)
  atom this = 0
  jv = CategoryModifierTree__clinit()
  this = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree)
  jv = CategoryModifierTree__init_1(this, p_categoryFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryModifierTree__m_insert_2__pOO(atom this, atom p_parentCategoryInterface, atom p_newChildCategoryInterface)
  atom l_parentCategoryInterface = 0, l_newChildCategoryInterface = 0, l_directoryToBeCreatedAbPath = 0, jt_0 = 0, l_e = 0
  l_parentCategoryInterface = p_parentCategoryInterface
  l_newChildCategoryInterface = p_newChildCategoryInterface
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str(jls_76a1398bb65bc43a), this, jr_str(jls_ea737e664d79da12))
      if (jexc != 0) then exit end if
    end if
    if (jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)) != 0) then
      jv = jm_addChild_1__hO(l_parentCategoryInterface, l_newChildCategoryInterface)
      if (jexc != 0) then exit end if
      l_directoryToBeCreatedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_create_1__hO(CategoryModifierTree__uget_directory(this), l_directoryToBeCreatedAbPath)
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str(jls_4e11db406c6c9f23), this, jr_str(jls_ea737e664d79da12))
        if (jexc != 0) then exit end if
      end if
      jv = jm_save_1__hO(this, l_parentCategoryInterface)
      if (jexc != 0) then exit end if
      jv = jm_save_1__hO(this, l_newChildCategoryInterface)
      if (jexc != 0) then exit end if
    else
      jv = jthrow(Exception__new_1(jr_str(jls_25a7dd4f303d5d51)))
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
      jv = jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jr_str(jls_e0df5f3dfd2650ae), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryModifierTree__m_delete_2__pOO(atom this, atom p_parentCategoryInterface, atom p_existingChildCategoryInterface)
  atom l_parentCategoryInterface = 0, l_existingChildCategoryInterface = 0, l_directoryToBeDeletedAbPath = 0, jt_0 = 0, l_e = 0
  l_parentCategoryInterface = p_parentCategoryInterface
  l_existingChildCategoryInterface = p_existingChildCategoryInterface
  while 1 do
    if (jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface)) != 0) then
      jv = jm_addChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface)
      if (jexc != 0) then exit end if
      l_directoryToBeDeletedAbPath = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_delete_1__hO(this, l_existingChildCategoryInterface)
      if (jexc != 0) then exit end if
      jv = jm_removeChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface)
      if (jexc != 0) then exit end if
      jv = jm_save_1__hO(this, l_parentCategoryInterface)
      if (jexc != 0) then exit end if
      jv = jm_remove_1__hO(CategoryModifierTree__uget_directory(this), l_directoryToBeDeletedAbPath)
      if (jexc != 0) then exit end if
    else
      jv = jthrow(Exception__new_1(jr_str(jls_25a7dd4f303d5d51)))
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
      jv = jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jgetf_delete(CategoryModifierTree__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_25a7dd4f303d5d51 87,105,108,108,32,78,111,116,32,65,100,100,32,78,117,108,108,32,67,97,116,101,103,111,114,121
-- jstr jls_3c75e5d50de09216 67,97,116,101,103,111,114,121,77,111,100,105,102,105,101,114,84,114,101,101,40,67,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,99,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,41
-- jstr jls_4e11db406c6c9f23 83,97,118,105,110,103
-- jstr jls_76a1398bb65bc43a 73,110,115,101,114,116,105,110,103
-- jstr jls_e0df5f3dfd2650ae 105,110,115,101,114,116
-- jstr jls_ea737e664d79da12 105,110,115,101,114,116,40,41

