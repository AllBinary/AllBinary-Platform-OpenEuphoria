-- jpackage org.allbinary.game.input
-- jclass InputPersistance extends BasicPersitance
-- jfield InputPersistance hashtableUtil
-- jglobal InputPersistance__sinit 0
function InputPersistance__clinit()
  if (InputPersistance__sinit != 0) then return 0 end if
  InputPersistance__sinit = 1
  jv = BasicPersitance__clinit()
  return 0
  return 0
end function
function InputPersistance__initFields(atom this)
  jv = InputPersistance__uset_hashtableUtil(this, HashtableUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputPersistance__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = BasicPersitance__init_1(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = InputPersistance__initFields(this)
  return 0
  return 0
end function
function InputPersistance__new_1(atom p_name)
  atom this = 0
  jv = InputPersistance__clinit()
  this = jnew(jcid_InputPersistance, jsize_InputPersistance)
  jv = InputPersistance__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputPersistance__m_loadAll_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, l_recordStore = 0, l_recordEnum = 0, l_hashtable = 0, l_stringBuffer = 0, l_smallIntegerSingletonFactory = 0, l_id = 0
  l_abeClientInformation = p_abeClientInformation
  l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
  if (jexc != 0) then return 0 end if
  l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
  if (jexc != 0) then return 0 end if
  l_hashtable = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_id = 0
  while (jm_hasNextElement_0(l_recordEnum) != 0) do
    l_id = jm_nextRecordId_0(l_recordEnum)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
    if (jexc != 0) then exit end if
    l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO__xABHashtable(InputPersistance__uget_valueList(this), l_hashtable)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hU(InputPersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_closeRecordStore_0(l_recordStore)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputPersistance__m_save_2__pOO(atom this, atom p_abeClientInformation, atom p_hashtable)
  atom l_abeClientInformation = 0, l_hashtable = 0, l_recordStore = 0, l_gameActionInput = 0, l_list = 0, l_input = 0, l_inputObjectArray = 0, l_size = 0, l_index = 0, jfirst_N71338 = 0, l_index2 = 0, jfirst_N71463 = 0
  l_abeClientInformation = p_abeClientInformation
  l_hashtable = p_hashtable
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1)
  if (jexc != 0) then return 0 end if
  l_gameActionInput = 0
  l_list = 0
  l_input = 0
  l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_inputObjectArray)
  l_index = 0
  jfirst_N71338 = 1
  while 1 do
    if (not jfirst_N71338) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71338 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
    if (jexc != 0) then exit end if
    l_list = jm_get_1__hO(l_hashtable, jr_aget(l_inputObjectArray, l_index))
    if (jexc != 0) then exit end if
    l_index2 = 0
    jfirst_N71463 = 1
    while 1 do
      if (not jfirst_N71463) then
        l_index2 = ji((l_index2 + 1))
      end if
      jfirst_N71463 = 0
      if (not ((l_index2 < jm_size_0(l_list)) != 0)) then exit end if
      l_input = jm_get_1__hI(l_list, l_index2)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_closeRecordStore_0(l_recordStore)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

