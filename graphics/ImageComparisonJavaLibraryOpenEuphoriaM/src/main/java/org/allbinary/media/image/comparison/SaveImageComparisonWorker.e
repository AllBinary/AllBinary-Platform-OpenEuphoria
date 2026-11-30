-- jpackage org.allbinary.media.image.comparison
-- jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
-- jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
-- jglobal SaveImageComparisonWorker__sinit 0
function SaveImageComparisonWorker__clinit()
  if (SaveImageComparisonWorker__sinit != 0) then return 0 end if
  SaveImageComparisonWorker__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SaveImageComparisonWorker__initFields(atom this)
  jv = SaveImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SaveImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SaveImageComparisonWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveImageComparisonWorker__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SaveImageComparisonWorker__initFields(this)
  return 0
  return 0
end function
function SaveImageComparisonWorker__new_0()
  atom this = 0
  jv = SaveImageComparisonWorker__clinit()
  this = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
  jv = SaveImageComparisonWorker__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO(atom this, atom p_imageComparisonResultsEvent)
  atom l_imageComparisonResultsEvent = 0
  l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
  jv = jm_add_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
  if (jexc != 0) then return 0 end if
  jv = jm_run_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveImageComparisonWorker__m_onEvent_1__pO(atom this, atom p_allBinaryEventObject)
  atom l_allBinaryEventObject = 0
  l_allBinaryEventObject = p_allBinaryEventObject
  jv = jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveImageComparisonWorker__m_isRunning_0(atom this)
  return SaveImageComparisonWorker__uget_running(this)
  return 0
  return 0
end function
function SaveImageComparisonWorker__m_setRunning_1__pZ(atom this, atom p_running)
  atom l_running = 0
  l_running = p_running
  jv = SaveImageComparisonWorker__uset_running(this, l_running)
  return 0
  return 0
end function
function SaveImageComparisonWorker__m_run_0(atom this)
  atom l_timeHelper = 0, l_imageComparisonResultsEvent = 0, l_imageComparisonInfo = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_setRunning_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    l_timeHelper = TimeDelayHelper__new_1(1000)
    if (jexc != 0) then exit end if
    jv = jm_setStartTimeTNT_0(l_timeHelper)
    if (jexc != 0) then exit end if
    l_imageComparisonResultsEvent = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), 0)
    if (jexc != 0) then exit end if
    l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_save_2__hOU(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo))
    if (jexc != 0) then exit end if
    jv = jm_remove_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

