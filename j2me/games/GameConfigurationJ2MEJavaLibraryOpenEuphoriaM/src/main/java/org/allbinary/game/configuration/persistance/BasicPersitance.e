-- jpackage org.allbinary.game.configuration.persistance
-- jclass BasicPersitance extends Object
-- jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
-- jglobal BasicPersitance__sinit 0
function BasicPersitance__clinit()
  if (BasicPersitance__sinit != 0) then return 0 end if
  BasicPersitance__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicPersitance__initFields(atom this)
  jv = BasicPersitance__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicPersitance__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicPersitance__uset_persistanceStrings(this, PersistanceStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicPersitance__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = BasicPersitance__uset_valueList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = BasicPersitance__uset_idList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPersitance__init_1(atom this, atom p_recordId)
  atom l_recordId = 0
  l_recordId = p_recordId
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicPersitance__initFields(this)
  jv = BasicPersitance__uset_recordId(this, l_recordId)
  return 0
  return 0
end function
function BasicPersitance__new_1(atom p_recordId)
  atom this = 0
  jv = BasicPersitance__clinit()
  this = jnew(jcid_BasicPersitance, jsize_BasicPersitance)
  jv = BasicPersitance__init_1(this, p_recordId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicPersitance__m_deleteRecoreStore_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  jv = RecordStore__s_deleteRecordStore_1__hO(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPersitance__m_deleteAll_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, l_size = 0, l_index = 0, jfirst_N69509 = 0, l_integer = 0
  l_abeClientInformation = p_abeClientInformation
  l_size = jm_size_0(BasicPersitance__uget_idList(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69509 = 1
  while 1 do
    if (not jfirst_N69509) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69509 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_integer = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_delete_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_intValue_0(l_integer))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPersitance__m_delete_2__pOI(atom this, atom p_abeClientInformation, atom p_deleteId)
  atom l_abeClientInformation = 0, l_deleteId = 0, l_recordStore = 0, jt_0 = 0, l_e = 0, jsave_N69820 = 0
  l_abeClientInformation = p_abeClientInformation
  l_deleteId = p_deleteId
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1 do
    jv = jm_putF_3__hSOS(BasicPersitance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this))), l_deleteId)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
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
  jsave_N69820 = jexc
  jexc = 0
  if ((l_recordStore != 0) != 0) then
    jv = PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_closeRecordStore_0(l_recordStore)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc = 0) then
    jexc = jsave_N69820
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicPersitance__m_getRecordId_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  return jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(this), l_abeClientInformation, BasicPersitance__uget_recordId(this))
  return 0
  return 0
end function
function BasicPersitance__m_getList_0(atom this)
  return BasicPersitance__uget_valueList(this)
  return 0
  return 0
end function
function BasicPersitance__m_getIds_0(atom this)
  return BasicPersitance__uget_idList(this)
  return 0
  return 0
end function
function BasicPersitance__m_clear_0(atom this)
  jv = jm_clear_0(BasicPersitance__uget_valueList(this))
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(BasicPersitance__uget_idList(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

