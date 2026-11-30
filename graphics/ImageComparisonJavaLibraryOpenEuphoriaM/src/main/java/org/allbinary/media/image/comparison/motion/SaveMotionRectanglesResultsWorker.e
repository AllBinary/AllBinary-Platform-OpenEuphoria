-- jpackage org.allbinary.media.image.comparison.motion
-- jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
-- jfield SaveMotionRectanglesResultsWorker logUtil commonStrings running motionRectanglesVector
-- jglobal SaveMotionRectanglesResultsWorker__sinit 0
function SaveMotionRectanglesResultsWorker__clinit()
  if (SaveMotionRectanglesResultsWorker__sinit != 0) then return 0 end if
  SaveMotionRectanglesResultsWorker__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SaveMotionRectanglesResultsWorker__initFields(atom this)
  jv = SaveMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SaveMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveMotionRectanglesResultsWorker__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SaveMotionRectanglesResultsWorker__initFields(this)
  jv = SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveMotionRectanglesResultsWorker__new_0()
  atom this = 0
  jv = SaveMotionRectanglesResultsWorker__clinit()
  this = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)
  jv = SaveMotionRectanglesResultsWorker__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(atom this)
  return SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this)
  return 0
  return 0
end function
function SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO(atom this, atom p_motionRectanglesResultsEvent)
  atom l_motionRectanglesResultsEvent = 0
  l_motionRectanglesResultsEvent = p_motionRectanglesResultsEvent
  jv = jm_add_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectanglesResultsEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_run_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveMotionRectanglesResultsWorker__m_onEvent_1__pO(atom this, atom p_allBinaryEventObject)
  atom l_allBinaryEventObject = 0
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onMotionRectanglesImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveMotionRectanglesResultsWorker__m_isRunning_0(atom this)
  return SaveMotionRectanglesResultsWorker__uget_running(this)
  return 0
  return 0
end function
function SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = SaveMotionRectanglesResultsWorker__uset_running(this, l_running)
  return 0
  return 0
end function
function SaveMotionRectanglesResultsWorker__m_run_0(atom this)
  atom l_timeHelper = 0, l_motionRectanglesResultsEvent = 0, l_motionRectangles = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc != 0) then exit end if
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc != 0) then exit end if
    l_motionRectanglesResultsEvent = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0)
    if (jexc != 0) then exit end if
    l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsEvent)
    if (jexc != 0) then exit end if
    jv = jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent))
    if (jexc != 0) then exit end if
    jv = jm_remove_1__hO(jm_getMotionRectanglesVector_0(this), l_motionRectangles)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

