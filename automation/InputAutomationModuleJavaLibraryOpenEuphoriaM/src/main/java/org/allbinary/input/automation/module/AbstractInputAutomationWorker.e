-- jpackage org.allbinary.input.automation.module
-- jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
-- jfield AbstractInputAutomationWorker logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
-- jglobal AbstractInputAutomationWorker__sinit 0
function AbstractInputAutomationWorker__clinit()
  if (AbstractInputAutomationWorker__sinit != 0) then return 0 end if
  AbstractInputAutomationWorker__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbstractInputAutomationWorker__initFields(atom this)
  jv = AbstractInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AbstractInputAutomationWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputAutomationWorker__init_1(atom this, atom p_inputAutomationActionInterface)
  atom l_inputAutomationActionInterface = 0
  l_inputAutomationActionInterface = p_inputAutomationActionInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbstractInputAutomationWorker__initFields(this)
  return 0
  return 0
end function
function AbstractInputAutomationWorker__new_1(atom p_inputAutomationActionInterface)
  atom this = 0
  jv = AbstractInputAutomationWorker__clinit()
  this = jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker)
  jv = AbstractInputAutomationWorker__init_1(this, p_inputAutomationActionInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbstractInputAutomationWorker__m_setThread_1__pO(atom this, atom p_thread)
  atom l_thread = 0
  l_thread = p_thread
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_isRunning_0(atom this)
  return AbstractInputAutomationWorker__uget_running(this)
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = AbstractInputAutomationWorker__uset_running(this, l_running)
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(atom this)
  atom jt_0 = 0, jt_1 = 0, jt_2 = 0, jt_3 = 0
  jt_3 = ((AbstractInputAutomationWorker__uget_captureThread(this) != 0) != 0)
  if jt_3 then
    jt_0 = (jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(this)) != 0)
    if not jt_0 then
      jt_0 = (jm_isRunning_0(jm_getCaptureWorker_0(this)) != 0)
    end if
    jt_1 = (jt_0 != 0)
    if not jt_1 then
      jt_1 = (jm_isRunning_0(jm_getMotionRectanglesWorker_0(this)) != 0)
    end if
    jt_2 = (jt_1 != 0)
    if not jt_2 then
      jt_2 = (jm_isRunning_0(jm_getImageComparisonWorker_0(this)) != 0)
    end if
    jt_3 = (jt_2 != 0)
  end if
  if (jt_3 != 0) then return 1 end if
  return 0
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_startDataWorkers_0(atom this)
  if (((AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this) != 0) = 0) != 0) then
    jv = AbstractInputAutomationWorker__uset_captureThread(this, Thread__new_1(jm_getCaptureWorker_0(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_495bb95b4c56a65f), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(this)))), this, jr_str(jls_a095ea75a177e7af))
    if (jexc != 0) then return 0 end if
    jv = jm_start_0(AbstractInputAutomationWorker__uget_captureThread(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_waitForDataWorkers_0(atom this)
  while (AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this) != 0) do
    jv = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_str(jls_5706de961fb376d7), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = Thread__s_sleep_1__hI(250)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_stopDataWorkers_0(atom this)
  jv = jm_setRunning_1__hZ(jm_getCaptureWorker_0(this), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_process_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_run_0(atom this)
  atom l_timeHelper = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc != 0) then exit end if
    while (jm_isRunning_0(this) != 0) do
      jv = jm_setStartTimeTNT_0(l_timeHelper)
      if (jexc != 0) then exit end if
      jv = jm_process_0(this)
      if (jexc != 0) then exit end if
      jv = AbstractInputAutomationWorker__uset_index(this, jladd(AbstractInputAutomationWorker__uget_index(this), 1))
      jv = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(jls_b70a2976c5320d72)), jr_strOfLong(AbstractInputAutomationWorker__uget_index(this))), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_stopDataWorkers_0(this)
    if (jexc != 0) then exit end if
    jv = jm_waitForDataWorkers_0(this)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(atom this)
  return AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this)
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO(atom this, atom p_inputAutomationActionInterface)
  atom l_inputAutomationActionInterface = 0
  l_inputAutomationActionInterface = p_inputAutomationActionInterface
  jv = AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this, l_inputAutomationActionInterface)
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_getCaptureWorker_0(atom this)
  return AbstractInputAutomationWorker__uget_captureWorkerInterface(this)
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_setCaptureWorker_1__pO(atom this, atom p_captureWorkerInterface)
  atom l_captureWorkerInterface = 0
  l_captureWorkerInterface = p_captureWorkerInterface
  jv = AbstractInputAutomationWorker__uset_captureWorkerInterface(this, l_captureWorkerInterface)
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_getImageComparisonWorker_0(atom this)
  return AbstractInputAutomationWorker__uget_imageComparisonWorker(this)
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO(atom this, atom p_imageComparisonWorker)
  atom l_imageComparisonWorker = 0
  l_imageComparisonWorker = p_imageComparisonWorker
  jv = AbstractInputAutomationWorker__uset_imageComparisonWorker(this, l_imageComparisonWorker)
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(atom this)
  return AbstractInputAutomationWorker__uget_motionRectanglesWorker(this)
  return 0
  return 0
end function
function AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO(atom this, atom p_motionRectanglesWorker)
  atom l_motionRectanglesWorker = 0
  l_motionRectanglesWorker = p_motionRectanglesWorker
  jv = AbstractInputAutomationWorker__uset_motionRectanglesWorker(this, l_motionRectanglesWorker)
  return 0
  return 0
end function
-- jstr jls_495bb95b4c56a65f 83,116,97,114,116,105,110,103,32,67,97,112,116,117,114,101,87,111,114,107,101,114,115,32,45,32,78,101,101,100,32,109,111,114,101,32,105,109,97,103,101,115,32,45,32,84,104,114,101,97,100,32,83,116,97,116,101,58,32
-- jstr jls_5706de961fb376d7 87,97,105,116,105,110,103
-- jstr jls_a095ea75a177e7af 115,116,97,114,116,67,97,112,116,117,114,101,87,111,114,107,101,114,115
-- jstr jls_b70a2976c5320d72 32,73,110,100,101,120,58,32

