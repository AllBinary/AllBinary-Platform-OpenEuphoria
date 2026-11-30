-- jpackage org.allbinary.media.image.comparison.motion
-- jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
-- jfield TestInputForMotionRectanglesResultsWorker logUtil commonStrings index running motionRectanglesVector
-- jglobal TestInputForMotionRectanglesResultsWorker__sinit 0
function TestInputForMotionRectanglesResultsWorker__clinit()
  if (TestInputForMotionRectanglesResultsWorker__sinit != 0) then return 0 end if
  TestInputForMotionRectanglesResultsWorker__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function TestInputForMotionRectanglesResultsWorker__initFields(atom this)
  jv = TestInputForMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestInputForMotionRectanglesResultsWorker__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TestInputForMotionRectanglesResultsWorker__initFields(this)
  jv = TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestInputForMotionRectanglesResultsWorker__new_0()
  atom this = 0
  jv = TestInputForMotionRectanglesResultsWorker__clinit()
  this = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
  jv = TestInputForMotionRectanglesResultsWorker__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(atom this)
  return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this)
  return 0
  return 0
end function
function TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(atom this, atom p_motionRectanglesImageComparisonResultsEvent)
  atom l_motionRectanglesImageComparisonResultsEvent = 0
  l_motionRectanglesImageComparisonResultsEvent = p_motionRectanglesImageComparisonResultsEvent
  jv = jm_add_1__hU(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent))
  if (jexc != 0) then return 0 end if
  jv = jm_run_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO(atom this, atom p_allBinaryEventObject)
  atom l_allBinaryEventObject = 0
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TestInputForMotionRectanglesResultsWorker__m_isRunning_0(atom this)
  return TestInputForMotionRectanglesResultsWorker__uget_running(this)
  return 0
  return 0
end function
function TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = TestInputForMotionRectanglesResultsWorker__uset_running(this, l_running)
  return 0
  return 0
end function
function TestInputForMotionRectanglesResultsWorker__m_run_0(atom this)
  atom l_timeHelper = 0, l_motionRectangles = 0, l_motionRectangleVector = 0, l_rectangle = 0, l_robotHashtable = 0, l_inputTypeNameArray = 0, l_size = 0, l_index = 0, jfirst_N72789 = 0, l_inputTypeNameString = 0, l_inputRobotInterface = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc != 0) then exit end if
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc != 0) then exit end if
    l_motionRectangles = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0)
    if (jexc != 0) then exit end if
    l_motionRectangleVector = jm_getVector_0(l_motionRectangles)
    if (jexc != 0) then exit end if
    if ((jm_size_0(l_motionRectangleVector) > 0) != 0) then
      l_rectangle = jm_get_1__hI(l_motionRectangleVector, 0)
      if (jexc != 0) then exit end if
      l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
      if (jexc != 0) then exit end if
      l_inputTypeNameArray = jm_toArray_0(jm_keySet_0(l_robotHashtable))
      if (jexc != 0) then exit end if
      l_size = jr_alen(l_inputTypeNameArray)
      l_index = 0
      jfirst_N72789 = 1
      while 1 do
        if (not jfirst_N72789) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N72789 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_inputTypeNameString = jr_aget(l_inputTypeNameArray, l_index)
        if (jexc != 0) then exit end if
        l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, l_inputTypeNameString)
        if (jexc != 0) then exit end if
        jv = jm_mouseMoveToTarget_1__hO(l_inputRobotInterface, l_rectangle)
        if (jexc != 0) then exit end if
        if ((jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) = 0) != 0) then
          jv = jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
          if (jexc != 0) then exit end if
          jv = Thread__s_sleep_1__hI(300)
          if (jexc != 0) then exit end if
          jv = jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
          if (jexc != 0) then exit end if
          jv = jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
          if (jexc != 0) then exit end if
          jv = Thread__s_sleep_1__hI(300)
          if (jexc != 0) then exit end if
          jv = jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
          if (jexc != 0) then exit end if
          jv = jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
          if (jexc != 0) then exit end if
          jv = Thread__s_sleep_1__hI(300)
          if (jexc != 0) then exit end if
          jv = jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
          if (jexc != 0) then exit end if
          jv = jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
          if (jexc != 0) then exit end if
          jv = Thread__s_sleep_1__hI(300)
          if (jexc != 0) then exit end if
          jv = jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
          if (jexc != 0) then exit end if
          jv = jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
          if (jexc != 0) then exit end if
          jv = Thread__s_sleep_1__hI(300)
          if (jexc != 0) then exit end if
          jv = jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
          if (jexc != 0) then exit end if
          jv = jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
          if (jexc != 0) then exit end if
          jv = Thread__s_sleep_1__hI(300)
          if (jexc != 0) then exit end if
          jv = jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
          if (jexc != 0) then exit end if
          jv = jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
          if (jexc != 0) then exit end if
          jv = Thread__s_sleep_1__hI(300)
          if (jexc != 0) then exit end if
          jv = jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
          if (jexc != 0) then exit end if
          jv = jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
          if (jexc != 0) then exit end if
          jv = Thread__s_sleep_1__hI(300)
          if (jexc != 0) then exit end if
          jv = jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
    end if
    jv = TestInputForMotionRectanglesResultsWorker__uset_index(this, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this), 1))
    jv = jm_remove_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectangles)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

