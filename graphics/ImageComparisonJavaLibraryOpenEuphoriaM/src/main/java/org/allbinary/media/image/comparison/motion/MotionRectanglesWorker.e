-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
-- jglobal MotionRectanglesWorker__sinit 0
function MotionRectanglesWorker__clinit()
  if (MotionRectanglesWorker__sinit != 0) then return 0 end if
  MotionRectanglesWorker__sinit = 1
  jv = BasicEventHandler__clinit()
  return 0
  return 0
end function
function MotionRectanglesWorker__initFields(atom this)
  jv = MotionRectanglesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MotionRectanglesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = MotionRectanglesWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionRectanglesWorker__init_1(atom this, atom p_motionRectangleConstraintsInterface)
  atom l_motionRectangleConstraintsInterface = 0
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionRectanglesWorker__initFields(this)
  jv = MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
  return 0
  return 0
end function
function MotionRectanglesWorker__new_1(atom p_motionRectangleConstraintsInterface)
  atom this = 0
  jv = MotionRectanglesWorker__clinit()
  this = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
  jv = MotionRectanglesWorker__init_1(this, p_motionRectangleConstraintsInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO(atom this, atom p_imageComparisonResultsEvent)
  atom l_imageComparisonResultsEvent = 0
  l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
  jv = jm_add_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_run_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionRectanglesWorker__m_onEvent_1__pO(atom this, atom p_allBinaryEventObject)
  atom l_allBinaryEventObject = 0
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MotionRectanglesWorker__m_isRunning_0(atom this)
  return MotionRectanglesWorker__uget_running(this)
  return 0
  return 0
end function
function MotionRectanglesWorker__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = MotionRectanglesWorker__uset_running(this, l_running)
  return 0
  return 0
end function
function MotionRectanglesWorker__m_run_0(atom this)
  atom l_timeHelper = 0, l_imageComparisonResultsEvent = 0, l_imageComparisonInfo = 0, l_allMotionRectangles = 0, l_consolidatedMotionRectangles = 0, l_constrainedMotionRectangles = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc != 0) then exit end if
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc != 0) then exit end if
    l_imageComparisonResultsEvent = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), 0)
    if (jexc != 0) then exit end if
    l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_allMotionRectangles = AllMotionRectangles__new_1(l_imageComparisonInfo)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
    if (jexc != 0) then exit end if
    l_consolidatedMotionRectangles = ConsolidateMotionRectangles__new_1(l_allMotionRectangles)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
    if (jexc != 0) then exit end if
    l_constrainedMotionRectangles = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this), l_consolidatedMotionRectangles)
    if (jexc != 0) then exit end if
    jv = jm_applyMotionRectangleConstraints_1__hO(l_constrainedMotionRectangles, l_consolidatedMotionRectangles)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hO(this, MotionRectanglesResultsEvent__new_3(this, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles))
    if (jexc != 0) then exit end if
    jv = jm_remove_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
    if (jexc != 0) then exit end if
    jv = MotionRectanglesWorker__uset_index(this, jladd(MotionRectanglesWorker__uget_index(this), 1))
    jv = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 0)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

