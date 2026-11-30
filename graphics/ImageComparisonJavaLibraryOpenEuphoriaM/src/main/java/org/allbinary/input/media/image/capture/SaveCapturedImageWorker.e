-- jpackage org.allbinary.input.media.image.capture
-- jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
-- jglobal SaveCapturedImageWorker__sinit 0
function SaveCapturedImageWorker__clinit()
  if (SaveCapturedImageWorker__sinit != 0) then return 0 end if
  SaveCapturedImageWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  return 0
  return 0
end function
function SaveCapturedImageWorker__initFields(atom this)
  jv = SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveCapturedImageWorker__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SaveCapturedImageWorker__initFields(this)
  return 0
  return 0
end function
function SaveCapturedImageWorker__new_0()
  atom this = 0
  jv = SaveCapturedImageWorker__clinit()
  this = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)
  jv = SaveCapturedImageWorker__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SaveCapturedImageWorker__m_isRunning_0(atom this)
  return SaveCapturedImageWorker__uget_running(this)
  return 0
  return 0
end function
function SaveCapturedImageWorker__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = SaveCapturedImageWorker__uset_running(this, l_running)
  return 0
  return 0
end function
function SaveCapturedImageWorker__m_onCaptureEvent_1__pO(atom this, atom p_capturedImageEvent)
  atom l_capturedImageEvent = 0
  l_capturedImageEvent = p_capturedImageEvent
  jv = jm_add_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_run_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveCapturedImageWorker__m_onEvent_1__pO(atom this, atom p_allBinaryEventObject)
  atom l_allBinaryEventObject = 0
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveCapturedImageWorker__m_run_0(atom this)
  atom l_timeHelper = 0, l_capturedImageWorkerResultsEvent = 0, l_screenBufferedImage = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc != 0) then exit end if
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc != 0) then exit end if
    l_capturedImageWorkerResultsEvent = jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0)
    if (jexc != 0) then exit end if
    l_screenBufferedImage = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent)
    if (jexc != 0) then exit end if
    jv = jm_save_2__hOU(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent))
    if (jexc != 0) then exit end if
    jv = jm_remove_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

