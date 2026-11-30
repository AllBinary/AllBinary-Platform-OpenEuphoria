-- jpackage org.allbinary.data.tree.category
-- jclass CategoryPrivateTree extends Object
-- jfield CategoryPrivateTree logUtil categoryFactoryInterface
-- jglobal CategoryPrivateTree__sinit 0
function CategoryPrivateTree__clinit()
  if (CategoryPrivateTree__sinit != 0) then return 0 end if
  CategoryPrivateTree__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CategoryPrivateTree__initFields(atom this)
  jv = CategoryPrivateTree__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CategoryPrivateTree__init_1(atom this, atom p_categoryFactoryInterface)
  atom l_categoryFactoryInterface = 0, l_commonStrings = 0
  l_categoryFactoryInterface = p_categoryFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CategoryPrivateTree__initFields(this)
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jls_87b6f477a59d6968))
    if (jexc != 0) then return 0 end if
  end if
  jv = CategoryPrivateTree__uset_categoryFactoryInterface(this, l_categoryFactoryInterface)
  return 0
  return 0
end function
function CategoryPrivateTree__new_1(atom p_categoryFactoryInterface)
  atom this = 0
  jv = CategoryPrivateTree__clinit()
  this = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree)
  jv = CategoryPrivateTree__init_1(this, p_categoryFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CategoryPrivateTree__m_save_1__pO(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0, l_document = 0, l_cryptFileWriter = 0
  l_categoryInterface = p_categoryInterface
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str(jls_fbfff7181b1df512), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str(jls_c0139b110d52ce6e))
    if (jexc != 0) then return 0 end if
  end if
  l_document = jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface))
  if (jexc != 0) then return 0 end if
  l_cryptFileWriter = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_write_2__hUO(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str(jls_7f021a1415b86f2d), this, jr_str(jls_c0139b110d52ce6e))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function CategoryPrivateTree__m_delete_1__pO(atom this, atom p_categoryInterface)
  atom l_categoryInterface = 0, l_categoryFile = 0
  l_categoryInterface = p_categoryInterface
  if (jm_isLeaf_0(l_categoryInterface) != 0) then
    l_categoryFile = AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(l_categoryInterface))
    if (jexc != 0) then return 0 end if
    if (jm_delete_0(l_categoryFile) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str(jls_a01651f745d49c51), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str(jls_fdae10f59e9bbb53))
        if (jexc != 0) then return 0 end if
      end if
    end if
  else
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str(jls_d2638c8f7fbbd88b), this, jr_str(jls_fdae10f59e9bbb53))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_7f021a1415b86f2d 101,110,100
-- jstr jls_87b6f477a59d6968 67,97,116,101,103,111,114,121,80,114,105,118,97,116,101,84,114,101,101,40,67,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,32,99,97,116,101,103,111,114,121,70,97,99,116,111,114,121,73,110,116,101,114,102,97,99,101,41
-- jstr jls_a01651f745d49c51 82,101,109,111,118,101,100,58,32
-- jstr jls_c0139b110d52ce6e 115,97,118,101,40,41
-- jstr jls_d2638c8f7fbbd88b 78,111,116,32,97,32,108,101,97,102,32,117,110,97,98,108,101,32,116,111,32,114,101,109,111,118,101
-- jstr jls_fbfff7181b1df512 83,97,118,105,110,103,32,67,97,116,101,103,111,114,121,32,70,105,108,101,58,32
-- jstr jls_fdae10f59e9bbb53 100,101,108,101,116,101,40,67,97,116,101,103,111,114,121,73,110,116,101,114,102,97,99,101,41

