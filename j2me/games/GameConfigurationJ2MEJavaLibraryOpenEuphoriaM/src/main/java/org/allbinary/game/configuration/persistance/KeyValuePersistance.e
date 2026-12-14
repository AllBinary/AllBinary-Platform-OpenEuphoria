-- jpackage org.allbinary.game.configuration.persistance
-- jclass KeyValuePersistance extends BasicPersitance
-- jfield KeyValuePersistance tsUtil
-- jglobal KeyValuePersistance__sinit 0
function KeyValuePersistance__clinit()
  if (KeyValuePersistance__sinit != 0) then return 0 end if
  KeyValuePersistance__sinit = 1
  jv = BasicPersitance__clinit()
  return 0
  return 0
end function
function KeyValuePersistance__initFields(atom this)
  jv = KeyValuePersistance__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValuePersistance__init_1(atom this, atom p_recordId)
  atom l_recordId = 0
  l_recordId = p_recordId
  jv = BasicPersitance__init_1(this, l_recordId)
  if (jexc != 0) then return 0 end if
  jv = KeyValuePersistance__initFields(this)
  return 0
  return 0
end function
function KeyValuePersistance__new_1(atom p_recordId)
  atom this = 0
  jv = KeyValuePersistance__clinit()
  this = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance)
  jv = KeyValuePersistance__init_1(this, p_recordId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function KeyValuePersistance__m_loadAll_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  jv = jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, 1)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValuePersistance__m_loadAllSize_2__pOI(atom this, atom p_abeClientInformation, atom p_size)
  atom l_abeClientInformation = 0, l_size = 0, l_recordStore = 0, l_recordEnum = 0, l_hashtable = 0, l_name = 0, l_value = 0, l_smallIntegerSingletonFactory = 0, l_stringBuffer = 0, l_recordAsBytes = 0, l_byteArrayInputStream = 0, l_inputStream = 0, l_id = 0, l_index = 0, jfirst_N72872 = 0, jt_0 = 0
  atom l_e = 0, jsave_N71900 = 0
  l_abeClientInformation = p_abeClientInformation
  l_size = p_size
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1 do
    l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
    if (jexc != 0) then exit end if
    l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    if (jexc != 0) then exit end if
    l_hashtable = 0
    l_name = 0
    l_value = 0
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then exit end if
    l_recordAsBytes = 0
    l_byteArrayInputStream = 0
    l_inputStream = 0
    while (jm_hasNextElement_0(l_recordEnum) != 0) do
      l_id = jm_nextRecordId_0(l_recordEnum)
      if (jexc != 0) then exit end if
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
      if (jexc != 0) then exit end if
      l_recordAsBytes = jm_getRecord_2__hOI__xRecordStore_int(KeyValuePersistance__uget_tsUtil(this), l_recordStore, l_id)
      if (jexc != 0) then exit end if
      if ((l_recordAsBytes != 0) != 0) then
        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
        if (jexc != 0) then exit end if
        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
        if (jexc != 0) then exit end if
        l_hashtable = ABHashtable__new_0()
        if (jexc != 0) then exit end if
        l_index = 0
        jfirst_N72872 = 1
        while 1 do
          if (not jfirst_N72872) then
            l_index = ji((l_index + 1))
          end if
          jfirst_N72872 = 0
          if (not ((l_index < l_size) != 0)) then exit end if
          l_name = jm_readUTF_0(l_inputStream)
          if (jexc != 0) then exit end if
          jv = jm_readUTF_0(l_inputStream)
          if (jexc != 0) then exit end if
          l_value = jm_readUTF_0(l_inputStream)
          if (jexc != 0) then exit end if
          jv = jm_put_2__hSS(l_hashtable, l_name, l_value)
          if (jexc != 0) then exit end if
        end while
        if (jexc != 0) then exit end if
        jv = jm_add_1__hO__xABHashtable(KeyValuePersistance__uget_valueList(this), l_hashtable)
        if (jexc != 0) then exit end if
        jv = jm_add_1__hU(KeyValuePersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
        if (jexc != 0) then exit end if
      end if
    end while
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
  jsave_N71900 = jexc
  jexc = 0
  if ((l_recordStore != 0) != 0) then
    jv = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_closeRecordStore_0(l_recordStore)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc = 0) then
    jexc = jsave_N71900
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValuePersistance__m_save_2__pOO(atom this, atom p_abeClientInformation, atom p_hashtable)
  atom l_abeClientInformation = 0, l_hashtable = 0, l_recordStore = 0, l_byteArrayOutputStream = 0, l_outputStream = 0, l_value = 0, l_commonSeps = 0, l_objectArray = 0, l_anyType = 0, l_size = 0, l_index = 0, jfirst_N74004 = 0, l_tsUtil = 0, l_savedGameBytes = 0, jt_0 = 0, l_e = 0
  atom jsave_N73345 = 0
  l_abeClientInformation = p_abeClientInformation
  l_hashtable = p_hashtable
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1 do
    jv = jm_putF_3__hSOS(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
    if (jexc != 0) then exit end if
    l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    if (jexc != 0) then exit end if
    l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream)
    if (jexc != 0) then exit end if
    l_value = 0
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (jexc != 0) then exit end if
    l_anyType = 0
    l_size = jr_alen(l_objectArray)
    l_index = 0
    jfirst_N74004 = 1
    while 1 do
      if (not jfirst_N74004) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N74004 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      jv = jm_writeUTF_1__hO__xString(l_outputStream, jr_aget(l_objectArray, l_index))
      if (jexc != 0) then exit end if
      jv = jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
      if (jexc != 0) then exit end if
      l_anyType = jr_aget(l_objectArray, l_index)
      if (jexc != 0) then exit end if
      l_value = jm_get_1__hO__xAny(l_hashtable, l_anyType)
      if (jexc != 0) then exit end if
      jv = jm_writeUTF_1__hS(l_outputStream, l_value)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    l_tsUtil = TsUtil__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_savedGameBytes = jm_getByteArray_1__hS(l_tsUtil, jm_toString_0(l_byteArrayOutputStream))
    if (jexc != 0) then exit end if
    jv = jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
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
  jsave_N73345 = jexc
  jexc = 0
  if ((l_recordStore != 0) != 0) then
    jv = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_closeRecordStore_0(l_recordStore)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc = 0) then
    jexc = jsave_N73345
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function KeyValuePersistance__m_get_1__pI(atom this, atom p_index)
  atom l_index = 0, l_hashtable = 0
  l_index = p_index
  l_hashtable = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this)), l_index)
  if (jexc != 0) then return 0 end if
  return l_hashtable
  return 0
  return 0
end function

