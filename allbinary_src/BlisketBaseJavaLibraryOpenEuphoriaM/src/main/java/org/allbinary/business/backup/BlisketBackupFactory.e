-- jpackage org.allbinary.business.backup
-- jclass BlisketBackupFactory extends Object
-- jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
-- jglobal BlisketBackupFactory__sinit 0
-- jglobal BlisketBackupFactory__sv_instance 0
function BlisketBackupFactory__sget_instance()
  jv = BlisketBackupFactory__clinit()
  return BlisketBackupFactory__sv_instance
  return 0
end function
function BlisketBackupFactory__sset_instance(atom v)
  jv = BlisketBackupFactory__clinit()
  BlisketBackupFactory__sv_instance = v
  return v
  return 0
end function
function BlisketBackupFactory__clinit()
  if (BlisketBackupFactory__sinit != 0) then return 0 end if
  BlisketBackupFactory__sinit = 1
  jv = Object__clinit()
  BlisketBackupFactory__sv_instance = BlisketBackupFactory__new_0()
  return 0
  return 0
end function
function BlisketBackupFactory__initFields(atom this)
  jv = BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BlisketBackupFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BlisketBackupFactory__initFields(this)
  return 0
end function
function BlisketBackupFactory__new_0()
  atom this = 0
  jv = BlisketBackupFactory__clinit()
  this = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory)
  jv = BlisketBackupFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BlisketBackupFactory__s_getInstance_0()
  jv = BlisketBackupFactory__clinit()
  return BlisketBackupFactory__sget_instance()
  return 0
  return 0
end function
function BlisketBackupFactory__m_getFileBasicArrayList_1__pS(atom this, atom p_pathString)
  atom l_pathString = 0, l_path = 0, l_file = 0
  l_pathString = p_pathString
  l_path = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
  if (jexc != 0) then return 0 end if
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
  if (jexc != 0) then return 0 end if
  return jm_search_2__hOZ(BlisketBackupFactory__uget_directory(this), l_file, 1)
  return 0
  return 0
end function
function BlisketBackupFactory__m_backup_0(atom this)
  atom l_stringBuffer = 0, l_backupPath = 0, l_path = 0, l_fileBasicArrayList = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_backupPath = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
    if (jexc != 0) then exit end if
    l_fileBasicArrayList = jm_getFileBasicArrayList_1__hS(this, l_backupPath)
    if (jexc != 0) then exit end if
    jv = jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_5478e7dc73b0cdaf)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BlisketBackupFactory__m_backupViews_0(atom this)
  atom l_stringBuffer = 0, l_backupPath = 0, l_path = 0, l_fileBasicArrayList = 0, l_storeFrontsEntity = 0, l_storeFrontNamesBasicArrayList = 0, l_size = 0, l_nextStore = 0, l_viewsPath = 0, l_index = 0, jfirst_N75444 = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_4b9926eadd76c58d))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_backupPath = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
    if (jexc != 0) then exit end if
    l_fileBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_storeFrontNamesBasicArrayList)
    if (jexc != 0) then exit end if
    l_nextStore = 0
    l_viewsPath = 0
    l_index = 0
    jfirst_N75444 = 1
    while 1 do
      if (not jfirst_N75444) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N75444 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
      if (jexc != 0) then exit end if
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_nextStore)
      if (jexc != 0) then exit end if
      l_viewsPath = jm_toString_0(l_stringBuffer)
      if (jexc != 0) then exit end if
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5082c15809a23a82))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_nextStore)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_viewsPath)
      if (jexc != 0) then exit end if
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str(jls_4b9926eadd76c58d))
      if (jexc != 0) then exit end if
      jv = jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_f09dd19c4d47937d)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_4b9926eadd76c58d), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BlisketBackupFactory__m_backupResources_0(atom this)
  atom l_stringBuffer = 0, l_backupPath = 0, l_path = 0, l_fileBasicArrayList = 0, l_storeFrontsEntity = 0, l_storeFrontNamesBasicArrayList = 0, l_size = 0, l_nextStore = 0, l_storeFrontInterface = 0, l_resourcesPath = 0, l_index = 0, jfirst_N76794 = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a0b2666bbab81915))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_backupPath = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
    if (jexc != 0) then exit end if
    l_fileBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_storeFrontNamesBasicArrayList)
    if (jexc != 0) then exit end if
    l_nextStore = 0
    l_storeFrontInterface = 0
    l_resourcesPath = 0
    l_index = 0
    jfirst_N76794 = 1
    while 1 do
      if (not jfirst_N76794) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N76794 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
      if (jexc != 0) then exit end if
      l_storeFrontInterface = jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore)
      if (jexc != 0) then exit end if
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface))
      if (jexc != 0) then exit end if
      l_resourcesPath = jm_toString_0(l_stringBuffer)
      if (jexc != 0) then exit end if
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_68178035737b874a))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_nextStore)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2f2dcc8d6aeba326))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_resourcesPath)
      if (jexc != 0) then exit end if
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str(jls_a0b2666bbab81915))
      if (jexc != 0) then exit end if
      jv = jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_3961e3caae0b8aac)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a0b2666bbab81915), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BlisketBackupFactory__m_backupJsps_0(atom this)
  atom l_stringBuffer = 0, l_backupPath = 0, l_path = 0, l_fileBasicArrayList = 0, l_storeFrontsEntity = 0, l_storeFrontNamesBasicArrayList = 0, l_size = 0, l_nextStore = 0, l_index = 0, jfirst_N78134 = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_e090a245338cf31c))
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then exit end if
    l_backupPath = jm_toString_0(l_stringBuffer)
    if (jexc != 0) then exit end if
    l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)))
    if (jexc != 0) then exit end if
    l_fileBasicArrayList = BasicArrayListD__new_0()
    if (jexc != 0) then exit end if
    l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
    if (jexc != 0) then exit end if
    l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_storeFrontNamesBasicArrayList)
    if (jexc != 0) then exit end if
    l_nextStore = 0
    l_index = 0
    jfirst_N78134 = 1
    while 1 do
      if (not jfirst_N78134) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N78134 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_nextStore = jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index)
      if (jexc != 0) then exit end if
      jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_c273d614f51328da), l_nextStore), this, jr_str(jls_e090a245338cf31c))
      if (jexc != 0) then exit end if
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_nextStore)
      if (jexc != 0) then exit end if
      jv = jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_backup_2__hOS(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jls_8391a288a5a0eae0)))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_e090a245338cf31c), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BlisketBackupFactory__m_backup_2__pOS(atom this, atom p_fileBasicArrayList, atom p_zipFile)
  atom l_fileBasicArrayList = 0, l_zipFile = 0, l_stringBuffer = 0, jt_0 = 0, l_e = 0
  l_fileBasicArrayList = p_fileBasicArrayList
  l_zipFile = p_zipFile
  while 1 do
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9334de0a6a17b885))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, l_zipFile)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1828b8753d816332))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList))
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_e62ff7258ea2163f), jm_toString_0(l_stringBuffer)), this, jr_str(jls_a1996b8bdb39c650))
    if (jexc != 0) then exit end if
    jv = jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str(jls_132d0b05799b3bf4), this, jr_str(jls_a1996b8bdb39c650))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jls_a1996b8bdb39c650), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_132d0b05799b3bf4 67,114,101,97,116,101,100,32,66,97,99,107,117,112,32,90,105,112,32,70,105,108,101
-- jstr jls_1828b8753d816332 32,66,97,115,105,99,65,114,114,97,121,76,105,115,116,58,32
-- jstr jls_2f2dcc8d6aeba326 32,102,114,111,109,58,32
-- jstr jls_3961e3caae0b8aac 98,97,99,107,117,112,82,101,115,111,117,114,99,101,115,46,122,105,112
-- jstr jls_4b9926eadd76c58d 98,97,99,107,117,112,86,105,101,119,115,40,41
-- jstr jls_5082c15809a23a82 66,97,99,107,117,112,32,83,116,111,114,101,32,86,105,101,119,115,58,32
-- jstr jls_5478e7dc73b0cdaf 98,97,99,107,117,112,46,122,105,112
-- jstr jls_68178035737b874a 66,97,99,107,117,112,32,83,116,111,114,101,32,82,101,115,114,111,117,99,101,115,58,32
-- jstr jls_8391a288a5a0eae0 98,97,99,107,117,112,74,115,112,115,46,122,105,112
-- jstr jls_9334de0a6a17b885 90,105,112,70,105,108,101,58,32
-- jstr jls_a0b2666bbab81915 98,97,99,107,117,112,82,101,115,111,117,114,99,101,115,40,41
-- jstr jls_a1996b8bdb39c650 98,97,99,107,117,112,40,41
-- jstr jls_c273d614f51328da 66,97,99,107,117,112,32,83,116,111,114,101,32,74,115,112,115,58,32
-- jstr jls_e090a245338cf31c 98,97,99,107,117,112,74,115,112,115,40,41
-- jstr jls_e62ff7258ea2163f 67,114,101,97,116,105,110,103,32,66,97,99,107,117,112,32,90,105,112,32,70,105,108,101,58,32
-- jstr jls_f09dd19c4d47937d 98,97,99,107,117,112,86,105,101,119,115,46,122,105,112

