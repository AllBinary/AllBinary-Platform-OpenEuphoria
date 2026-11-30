-- jpackage org.allbinary.input.automation.module.game.test
-- jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
-- jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
-- jglobal TestInputAutomationCaptureWorker__sinit 0
function TestInputAutomationCaptureWorker__clinit()
  if (TestInputAutomationCaptureWorker__sinit != 0) then return 0 end if
  TestInputAutomationCaptureWorker__sinit = 1
  jv = AbstractInputAutomationWorker__clinit()
  return 0
  return 0
end function
function TestInputAutomationCaptureWorker__initFields(atom this)
  jv = TestInputAutomationCaptureWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationCaptureWorker__uset_MESSAGE(this, jr_str(jls_580335a55b0f878f))
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str(jls_937c534225ae9138))
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this, jr_str(jls_1dd2373d2e1e3c89))
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this, jr_str(jls_6a0495ea4bc59dd9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestInputAutomationCaptureWorker__init_4(atom this, atom p_inputAutomationActionInterface, atom p_genericProfileActions, atom p_imageComparatorConstraintsInterface, atom p_motionRectangleConstraintsInterface)
  atom l_inputAutomationActionInterface = 0, l_genericProfileActions = 0, l_imageComparatorConstraintsInterface = 0, l_motionRectangleConstraintsInterface = 0
  l_inputAutomationActionInterface = p_inputAutomationActionInterface
  l_genericProfileActions = p_genericProfileActions
  l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  jv = AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationCaptureWorker__initFields(this)
  jv = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_MESSAGE(this), this, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setGenericProfileActions_1__hO(this, l_genericProfileActions)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestInputAutomationCaptureWorker__new_4(atom p_inputAutomationActionInterface, atom p_genericProfileActions, atom p_imageComparatorConstraintsInterface, atom p_motionRectangleConstraintsInterface)
  atom this = 0
  jv = TestInputAutomationCaptureWorker__clinit()
  this = jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker)
  jv = TestInputAutomationCaptureWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(atom this)
  atom l_cacheInterface = 0, l_anyType = 0, l_hashMap = 0, l_set = 0, l_actionNameArray = 0, l_size = 0, l_index = 0, jfirst_N71987 = 0, l_actionNameString = 0, l_genericProfileAction = 0, l_genericProfileActionScript = 0, l_vector = 0
  l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(jm_keySet_0(l_cacheInterface)) > 0) != 0) then
    jv = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
    if (jexc != 0) then return 0 end if
    l_anyType = jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface)), 0)
    if (jexc != 0) then return 0 end if
    l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(this))
    if (jexc != 0) then return 0 end if
    l_set = jm_keySet_0(l_hashMap)
    if (jexc != 0) then return 0 end if
    l_actionNameArray = jm_toArray_0(l_set)
    if (jexc != 0) then return 0 end if
    l_size = jr_alen(l_actionNameArray)
    l_index = 0
    jfirst_N71987 = 1
    while 1 do
      if (not jfirst_N71987) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N71987 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_actionNameString = jr_aget(l_actionNameArray, l_index)
      if (jexc != 0) then exit end if
      l_genericProfileAction = jm_get_1__hS(l_hashMap, l_actionNameString)
      if (jexc != 0) then exit end if
      l_genericProfileActionScript = jm_getGenericProfileActionScript_0(l_genericProfileAction)
      if (jexc != 0) then exit end if
      l_vector = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then return 0 end if
    jv = jm_get_1__hO(l_cacheInterface, l_anyType)
    if (jexc != 0) then return 0 end if
  else
    jv = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function TestInputAutomationCaptureWorker__m_process_0(atom this)
  jv = jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_startDataWorkers_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_processDataWorkerResults_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(atom this)
  return TestInputAutomationCaptureWorker__uget_genericProfileActions(this)
  return 0
  return 0
end function
function TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO(atom this, atom p_genericProfileActions)
  atom l_genericProfileActions = 0
  l_genericProfileActions = p_genericProfileActions
  jv = TestInputAutomationCaptureWorker__uset_genericProfileActions(this, l_genericProfileActions)
  return 0
  return 0
end function
-- jstr jls_1dd2373d2e1e3c89 73,109,97,103,101,32,65,118,97,105,108,97,98,108,101,32,115,111,32,112,114,111,99,101,115,115,105,110,103
-- jstr jls_580335a55b0f878f 71,101,110,101,114,105,99,73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,97,112,116,117,114,101,87,111,114,107,101,114
-- jstr jls_6a0495ea4bc59dd9 73,109,97,103,101,32,78,111,116,32,65,118,97,105,108,97,98,108,101
-- jstr jls_937c534225ae9138 112,114,111,99,101,115,115,68,97,116,97,87,111,114,107,101,114,82,101,115,117,108,116,115

