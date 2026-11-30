-- jpackage org.allbinary.input.automation.module
-- jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
-- jfield TestInputAutomationActionWorker logUtil sleep
-- jglobal TestInputAutomationActionWorker__sinit 0
function TestInputAutomationActionWorker__clinit()
  if (TestInputAutomationActionWorker__sinit != 0) then return 0 end if
  TestInputAutomationActionWorker__sinit = 1
  jv = AbstractInputAutomationWorker__clinit()
  return 0
  return 0
end function
function TestInputAutomationActionWorker__initFields(atom this)
  jv = TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestInputAutomationActionWorker__init_4(atom this, atom p_sleep, atom p_inputAutomationActionInterface, atom p_imageComparatorConstraintsInterface, atom p_motionRectangleConstraintsInterface)
  atom l_sleep = 0, l_inputAutomationActionInterface = 0, l_imageComparatorConstraintsInterface = 0, l_motionRectangleConstraintsInterface = 0
  l_sleep = p_sleep
  l_inputAutomationActionInterface = p_inputAutomationActionInterface
  l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  jv = AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationActionWorker__initFields(this)
  jv = jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jr_str(jls_4ab1892aeab738bb), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = TestInputAutomationActionWorker__uset_sleep(this, l_sleep)
  return 0
  return 0
end function
function TestInputAutomationActionWorker__new_4(atom p_sleep, atom p_inputAutomationActionInterface, atom p_imageComparatorConstraintsInterface, atom p_motionRectangleConstraintsInterface)
  atom this = 0
  jv = TestInputAutomationActionWorker__clinit()
  this = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
  jv = TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestInputAutomationActionWorker__m_processBetweenWorkers_0(atom this)
  jv = Thread__s_sleep_1__hI(2000)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestInputAutomationActionWorker__m_process_0(atom this)
  atom l_hashtable = 0, l_set = 0, l_inputTypeNameArray = 0, l_size = 0, l_index = 0, jfirst_N71549 = 0, l_inputTypeNameString = 0, l_robot = 0
  jv = jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_hashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_set = jm_keySet_0(l_hashtable)
  if (jexc != 0) then return 0 end if
  l_inputTypeNameArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_inputTypeNameArray)
  l_index = 0
  jfirst_N71549 = 1
  while 1 do
    if (not jfirst_N71549) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71549 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_inputTypeNameString = jr_aget(l_inputTypeNameArray, l_index)
    if (jexc != 0) then exit end if
    l_robot = jm_get_1__hS(l_hashtable, l_inputTypeNameString)
    if (jexc != 0) then exit end if
    if ((TestInputAutomationActionWorker__uget_sleep(this) > 0) != 0) then
      jv = Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_4ab1892aeab738bb 66,97,115,105,99,84,101,115,116,65,116,116,97,99,107,87,111,114,100,101,114

