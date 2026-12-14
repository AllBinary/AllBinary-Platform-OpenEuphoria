-- jpackage org.allbinary.game.input.mapping
-- jclass PersistentInputMapping extends Object
-- jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
-- jglobal PersistentInputMapping__sinit 0
-- jglobal PersistentInputMapping__sv_instance 0
function PersistentInputMapping__sget_instance()
  jv = PersistentInputMapping__clinit()
  return PersistentInputMapping__sv_instance
  return 0
end function
function PersistentInputMapping__sset_instance(atom v)
  jv = PersistentInputMapping__clinit()
  PersistentInputMapping__sv_instance = v
  return v
  return 0
end function
function PersistentInputMapping__clinit()
  if (PersistentInputMapping__sinit != 0) then return 0 end if
  PersistentInputMapping__sinit = 1
  jv = Object__clinit()
  PersistentInputMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function PersistentInputMapping__initFields(atom this)
  jv = PersistentInputMapping__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PersistentInputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PersistentInputMapping__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PersistentInputMapping__uset_inputMapping(this, InputToGameKeyMapping__new_0())
  if (jexc != 0) then return 0 end if
  jv = PersistentInputMapping__uset_inputMappingEventListenerInterface(this, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER())
  if (jexc != 0) then return 0 end if
  jv = PersistentInputMapping__uset_inputMappingEvent(this, InputMappingEvent__new_1(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PersistentInputMapping__s_getNullInstance_0()
  jv = PersistentInputMapping__clinit()
  if ((PersistentInputMapping__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())))
    if (jexc != 0) then return 0 end if
  end if
  return PersistentInputMapping__sget_instance()
  return 0
  return 0
end function
function PersistentInputMapping__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PersistentInputMapping__initFields(this)
  jv = PersistentInputMapping__uset_inputPersistance(this, InputPersistance__new_1(l_name))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PersistentInputMapping__new_1(atom p_name)
  atom this = 0
  jv = PersistentInputMapping__clinit()
  this = jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping)
  jv = PersistentInputMapping__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PersistentInputMapping__m_getTotalMapped_0(atom this)
  return jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this)))
  return 0
  return 0
end function
function PersistentInputMapping__m_isDefaultNew_0(atom this)
  return 0
  return 0
  return 0
end function
function PersistentInputMapping__m_getDefault_0(atom this)
  return InputToGameKeyMapping__s_getNullInstance_0()
  return 0
  return 0
end function
function PersistentInputMapping__m_setDefault_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  jv = jm_removeAll_0(jm_getInputMapping_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_addMapping_1__hO(jm_getInputMapping_0(this), jm_getDefault_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PersistentInputMapping__m_update_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  jv = jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
  if (jexc != 0) then return 0 end if
  jv = jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PersistentInputMapping__m_save_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  jv = jm_save_2__hOU(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setInputToGameKeyMapping_1__hO(PersistentInputMapping__uget_inputMappingEvent(this), jm_getInputMapping_0(this))
  if (jexc != 0) then return 0 end if
  if ((jm_getInputMappingEventListenerInterface_0(this) != 0) != 0) then
    jv = jm_onInputMappingEvent_1__hO(jm_getInputMappingEventListenerInterface_0(this), PersistentInputMapping__uget_inputMappingEvent(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function PersistentInputMapping__m_init_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0, jt_0 = 0, l_e = 0, l_list = 0, l_totalMappedTo = 0, l_size = 0, l_hashtable = 0, l_enumeration = 0, l_mappedToInput = 0, l_gameActionInput = 0, l_index = 0, jfirst_N72090 = 0, l_stringBuffer = 0
  l_abeClientInformation = p_abeClientInformation
  jv = jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this), jgetf_START(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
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
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    jv = jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
    if (jexc != 0) then return 0 end if
    jv = jm_setDefault_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
    if (jexc != 0) then return 0 end if
    jv = jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  l_list = jm_getList_0(PersistentInputMapping__uget_inputPersistance(this))
  if (jexc != 0) then return 0 end if
  l_totalMappedTo = 0
  l_size = jm_size_0(l_list)
  if (jexc != 0) then return 0 end if
  l_hashtable = 0
  l_enumeration = 0
  l_mappedToInput = 0
  l_gameActionInput = 0
  l_index = 0
  jfirst_N72090 = 1
  while 1 do
    if (not jfirst_N72090) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72090 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_hashtable = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    l_enumeration = jm_keys_0(l_hashtable)
    if (jexc != 0) then exit end if
    while (jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration) != 0) do
      l_mappedToInput = jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration)
      if (jexc != 0) then exit end if
      l_gameActionInput = jm_get_1__hO__xInput(l_hashtable, l_mappedToInput)
      if (jexc != 0) then exit end if
      l_totalMappedTo = ji((l_totalMappedTo + 1))
      jv = jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(this), l_gameActionInput, l_mappedToInput)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_cde935c1c9d03360))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_getTotalMapped_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5bae7780a31bb89f))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, l_totalMappedTo)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(PersistentInputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO(atom this, atom p_inputMappingEventListenerInterface)
  atom l_inputMappingEventListenerInterface = 0
  l_inputMappingEventListenerInterface = p_inputMappingEventListenerInterface
  jv = PersistentInputMapping__uset_inputMappingEventListenerInterface(this, l_inputMappingEventListenerInterface)
  return 0
  return 0
end function
function PersistentInputMapping__m_getInputMappingEventListenerInterface_0(atom this)
  return PersistentInputMapping__uget_inputMappingEventListenerInterface(this)
  return 0
  return 0
end function
function PersistentInputMapping__m_getInputMapping_0(atom this)
  return PersistentInputMapping__uget_inputMapping(this)
  return 0
  return 0
end function
function PersistentInputMapping__m_isDelete_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PersistentInputMapping__m_isSystemInput_1__pO(atom this, atom p_input)
  atom l_input = 0
  l_input = p_input
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5bae7780a31bb89f 32,116,111,58,32
-- jstr jls_cde935c1c9d03360 69,110,100,32,45,32,84,111,116,97,108,32,76,111,97,100,101,100,32,75,101,121,115,32,77,97,112,112,101,100,58,32

