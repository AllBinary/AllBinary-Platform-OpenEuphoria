-- jpackage org.allbinary.game.score
-- jclass HighScoreNamePersistanceSingleton extends Object
-- jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
-- jglobal HighScoreNamePersistanceSingleton__sinit 0
-- jglobal HighScoreNamePersistanceSingleton__sv_SINGLETON 0
function HighScoreNamePersistanceSingleton__sget_SINGLETON()
  jv = HighScoreNamePersistanceSingleton__clinit()
  return HighScoreNamePersistanceSingleton__sv_SINGLETON
  return 0
end function
function HighScoreNamePersistanceSingleton__sset_SINGLETON(atom v)
  jv = HighScoreNamePersistanceSingleton__clinit()
  HighScoreNamePersistanceSingleton__sv_SINGLETON = v
  return v
  return 0
end function
function HighScoreNamePersistanceSingleton__clinit()
  if (HighScoreNamePersistanceSingleton__sinit != 0) then return 0 end if
  HighScoreNamePersistanceSingleton__sinit = 1
  jv = Object__clinit()
  HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0()
  return 0
  return 0
end function
function HighScoreNamePersistanceSingleton__initFields(atom this)
  jv = HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str(jls_3d0f6b1287188007))
  if (jexc != 0) then return 0 end if
  jv = HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreNamePersistanceSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HighScoreNamePersistanceSingleton__initFields(this)
  return 0
end function
function HighScoreNamePersistanceSingleton__new_0()
  atom this = 0
  jv = HighScoreNamePersistanceSingleton__clinit()
  this = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
  jv = HighScoreNamePersistanceSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScoreNamePersistanceSingleton__s_getInstance_0()
  jv = HighScoreNamePersistanceSingleton__clinit()
  return HighScoreNamePersistanceSingleton__sget_SINGLETON()
  return 0
  return 0
end function
function HighScoreNamePersistanceSingleton__m_clear_0(atom this)
  jv = HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO(atom this, atom p_abeClientInformation, atom p_gameInfo)
  atom l_abeClientInformation = 0, l_gameInfo = 0, l_size = 0, l_index = 0, jfirst_N72793 = 0, l_integer = 0
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_size = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N72793 = 1
  while 1 do
    if (not jfirst_N72793) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72793 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_integer = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreNamePersistanceSingleton__m_getRecordId_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this))
  return 0
  return 0
end function
function HighScoreNamePersistanceSingleton__m_delete_3__pOOI(atom this, atom p_abeClientInformation, atom p_gameInfo, atom p_deleteId)
  atom l_abeClientInformation = 0, l_gameInfo = 0, l_deleteId = 0, l_recordStore = 0, jt_0 = 0, l_e = 0, jsave_N73241 = 0
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_deleteId = p_deleteId
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1 do
    jv = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c81301ad8d9c1398)), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
    if (jexc != 0) then exit end if
    jv = jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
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
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N73241 = jexc
  jexc = 0
  if ((l_recordStore != 0) != 0) then
    jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_closeRecordStore_0(l_recordStore)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc = 0) then
    jexc = jsave_N73241
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScoreNamePersistanceSingleton__m_getIds_0(atom this)
  return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)
  return 0
  return 0
end function
function HighScoreNamePersistanceSingleton__m_load_2__pOO(atom this, atom p_abeClientInformation, atom p_gameInfo)
  atom l_abeClientInformation = 0, l_gameInfo = 0, l_recordStore = 0, l_LOADING_ID = 0, l_recordEnum = 0, l_smallIntegerSingletonFactory = 0, l_recordAsBytes = 0, l_byteArrayInputStream = 0, l_inputStream = 0, l_id = 0, jt_0 = 0, l_e = 0, jsave_N73788 = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1 do
    if ((HighScoreNamePersistanceSingleton__uget_name(this) = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) then
      l_LOADING_ID = jr_str(jls_abdba8b3292c7f9a)
      l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
      if (jexc != 0) then exit end if
      l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
      if (jexc != 0) then exit end if
      l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
      if (jexc != 0) then exit end if
      l_recordAsBytes = 0
      l_byteArrayInputStream = 0
      l_inputStream = 0
      while (jm_hasNextElement_0(l_recordEnum) != 0) do
        l_id = jm_nextRecordId_0(l_recordEnum)
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
        l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id)
        if (jexc != 0) then exit end if
        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
        if (jexc != 0) then exit end if
        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
        if (jexc != 0) then exit end if
        while ((jm_available_0(l_inputStream) > 0) != 0) do
          jv = HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream))
          if (jexc != 0) then exit end if
        end while
        if (jexc != 0) then exit end if
        jv = jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
        if (jexc != 0) then exit end if
      end while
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
    jv = jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  jsave_N73788 = jexc
  jexc = 0
  while 1 do
    if ((l_recordStore != 0) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_closeRecordStore_0(l_recordStore)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_RecordStoreException)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N73788
  end if
  if (jexc != 0) then return 0 end if
  return HighScoreNamePersistanceSingleton__uget_name(this)
  return 0
  return 0
end function
function HighScoreNamePersistanceSingleton__m_save_3__pOOS(atom this, atom p_abeClientInformation, atom p_gameInfo, atom p_name)
  atom l_abeClientInformation = 0, l_gameInfo = 0, l_name = 0, l_recordStore = 0, l_byteArrayOutputStream = 0, l_outputStream = 0, l_savedGameBytes = 0, jt_0 = 0, l_e = 0, jsave_N75197 = 0, jt_1 = 0
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_name = p_name
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1 do
    jv = jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_d352e8ff2d7b9764)), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
    if (jexc != 0) then exit end if
    l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream)
    if (jexc != 0) then exit end if
    jv = jm_writeUTF_1__hS(l_outputStream, l_name)
    if (jexc != 0) then exit end if
    l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream)
    if (jexc != 0) then exit end if
    jv = jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
    if (jexc != 0) then exit end if
    jv = HighScoreNamePersistanceSingleton__uset_name(this, l_name)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N75197 = jexc
  jexc = 0
  while 1 do
    if ((l_recordStore != 0) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_closeRecordStore_0(l_recordStore)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_RecordStoreException)
  end if
  if jt_1 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  if (jexc = 0) then
    jexc = jsave_N75197
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2f956cbbdb85d549 67,108,111,115,105,110,103,32,82,101,99,111,114,100,83,116,111,114,101
-- jstr jls_3d0f6b1287188007 95,83,78
-- jstr jls_abdba8b3292c7f9a 76,111,97,100,105,110,103,32,105,100,58,32
-- jstr jls_c81301ad8d9c1398 68,101,108,101,116,105,110,103,58,32
-- jstr jls_d352e8ff2d7b9764 83,97,118,105,110,103,58,32

