-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModuleFactoryFactory extends Object
-- jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
-- jglobal InputAutomationModuleFactoryFactory__sinit 0
function InputAutomationModuleFactoryFactory__clinit()
  if (InputAutomationModuleFactoryFactory__sinit != 0) then return 0 end if
  InputAutomationModuleFactoryFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationModuleFactoryFactory__initFields(atom this)
  jv = InputAutomationModuleFactoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleFactoryFactory__init_2(atom this, atom p_inputAutomationModuleConfigurations, atom p_helpSetListenerInterface)
  atom l_inputAutomationModuleConfigurations = 0, l_helpSetListenerInterface = 0, l_collection = 0, l_iterator = 0, l_inputAutomationModuleConfiguration = 0
  l_inputAutomationModuleConfigurations = p_inputAutomationModuleConfigurations
  l_helpSetListenerInterface = p_helpSetListenerInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleFactoryFactory__initFields(this)
  jv = InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
  jv = InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this, DefaultListModelHelper__new_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleFactoryFactory__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  l_collection = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations))
  if (jexc != 0) then return 0 end if
  l_iterator = jm_iterator_0(l_collection)
  if (jexc != 0) then return 0 end if
  l_inputAutomationModuleConfiguration = 0
  while (jm_hasNext_0(l_iterator) != 0) do
    l_inputAutomationModuleConfiguration = jm_next_0(l_iterator)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(this, l_inputAutomationModuleConfiguration)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_79ad8cca3dd11f39), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this)))), jr_str(jls_6666cd76f9695646)), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))))), jr_str(jls_df93056e61cdeba8)), this, jr_str(jls_7ce8f415cbdbd467))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleFactoryFactory__new_2(atom p_inputAutomationModuleConfigurations, atom p_helpSetListenerInterface)
  atom this = 0
  jv = InputAutomationModuleFactoryFactory__clinit()
  this = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
  jv = InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleFactoryFactory__m_add_1__pO(atom this, atom p_inputAutomationModuleConfiguration)
  atom l_inputAutomationModuleConfiguration = 0, l_inputAutomationModuleInterface = 0, l_helpSet = 0, l_helpSetEvent = 0
  l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration
  l_inputAutomationModuleInterface = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(InputAutomationModuleFactoryFactory__uget_hashMap(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this), jm_getName_0(l_inputAutomationModuleConfiguration))
  if (jexc != 0) then return 0 end if
  l_helpSet = jm_getHelpSet_0(l_inputAutomationModuleInterface)
  if (jexc != 0) then return 0 end if
  if (((JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet) != 0) = 0) != 0) then
    l_helpSetEvent = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
    if (jexc != 0) then return 0 end if
    jv = jm_helpSetAdded_1__hO(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InputAutomationModuleFactoryFactory__m_getListModel_0(atom this)
  return jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))
  return 0
  return 0
end function
function InputAutomationModuleFactoryFactory__m_getInstance_1__pS(atom this, atom p_moduleName)
  atom l_moduleName = 0, l_commonStrings = 0, l_inputAutomationModuleFactoryInterface = 0
  l_moduleName = p_moduleName
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_str(jls_5f7ae8ae7c0514ef), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings))
  if (jexc != 0) then return 0 end if
  l_inputAutomationModuleFactoryInterface = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this), l_moduleName)
  if (jexc != 0) then return 0 end if
  if ((l_inputAutomationModuleFactoryInterface = 0) != 0) then
    jv = jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_e656e4d3f35ea52a), l_moduleName), jr_str(jls_5c2e95a5c753f9ad)), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  return l_inputAutomationModuleFactoryInterface
  return 0
  return 0
end function
-- jstr jls_5c2e95a5c753f9ad 32,119,97,115,32,110,117,108,108
-- jstr jls_5f7ae8ae7c0514ef 71,101,116,116,105,110,103,32,77,111,100,117,108,101,58,32
-- jstr jls_6666cd76f9695646 47
-- jstr jls_79ad8cca3dd11f39 76,111,97,100,101,100,32
-- jstr jls_7ce8f415cbdbd467 67,111,110,116,114,117,99,116,111,114
-- jstr jls_df93056e61cdeba8 32,73,110,112,117,116,32,65,117,116,111,109,97,116,105,111,110,32,77,111,100,117,108,101,115
-- jstr jls_e656e4d3f35ea52a 77,111,100,117,108,101,58,32

