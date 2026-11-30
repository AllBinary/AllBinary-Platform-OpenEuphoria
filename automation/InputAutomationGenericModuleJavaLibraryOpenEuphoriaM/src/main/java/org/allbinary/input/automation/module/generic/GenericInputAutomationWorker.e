-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
-- jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
-- jglobal GenericInputAutomationWorker__sinit 0
function GenericInputAutomationWorker__clinit()
  if (GenericInputAutomationWorker__sinit != 0) then return 0 end if
  GenericInputAutomationWorker__sinit = 1
  jv = AbstractInputAutomationWorker__clinit()
  return 0
  return 0
end function
function GenericInputAutomationWorker__initFields(atom this)
  jv = GenericInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str(jls_937c534225ae9138))
  if (jexc != 0) then return 0 end if
  jv = GenericInputAutomationWorker__uset_lastFrame(this, Long__new_1((-1)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericInputAutomationWorker__init_4(atom this, atom p_inputAutomationActionInterface, atom p_genericProfile, atom p_motionRectangleConstraintsInterface, atom p_imageComparatorConstraintsInterface)
  atom l_inputAutomationActionInterface = 0, l_genericProfile = 0, l_motionRectangleConstraintsInterface = 0, l_imageComparatorConstraintsInterface = 0, l_vector = 0, l_size = 0, l_index = 0, jfirst_N70828 = 0, l_genericProfileDataWorkerType = 0
  l_inputAutomationActionInterface = p_inputAutomationActionInterface
  l_genericProfile = p_genericProfile
  l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
  l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
  jv = AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
  if (jexc != 0) then return 0 end if
  jv = GenericInputAutomationWorker__initFields(this)
  jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setCaptureWorker_1__hU(this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO(l_genericProfile))
  if (jexc != 0) then return 0 end if
  jv = jm_setInputAutomationActionInterface_1__hO(this, l_inputAutomationActionInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setImageComparisonWorker_1__hO(this, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setMotionRectanglesWorker_1__hO(this, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setGenericProfile_1__hO(this, l_genericProfile)
  if (jexc != 0) then return 0 end if
  l_vector = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_vector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70828 = 1
  while 1 do
    if (not jfirst_N70828) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70828 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_genericProfileDataWorkerType = jm_get_1__hI(l_vector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_4ad030edf5c42404), jr_strOf(l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_COMPARISON()) != 0) then
      jv = jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this))
      if (jexc != 0) then exit end if
    else
      if ((l_genericProfileDataWorkerType = GenericProfileDataWorkerType__sget_MOTION()) != 0) then
        jv = jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this))
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericInputAutomationWorker__new_4(atom p_inputAutomationActionInterface, atom p_genericProfile, atom p_motionRectangleConstraintsInterface, atom p_imageComparatorConstraintsInterface)
  atom this = 0
  jv = GenericInputAutomationWorker__clinit()
  this = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
  jv = GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GenericInputAutomationWorker__m_processDataWorkerResults_0(atom this)
  atom l_cacheInterface = 0, l_keyArray = 0, l_hashMap = 0, l_set = 0, l_actionNameArray = 0, l_size = 0, l_index = 0, jfirst_N72095 = 0, l_actionNameString = 0, l_genericProfileAction = 0, l_genericProfileActionScript = 0, l_vector = 0
  jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
  if (jexc != 0) then return 0 end if
  jv = jm_waitForDataWorkers_0(this)
  if (jexc != 0) then return 0 end if
  l_cacheInterface = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_keyArray = jm_toArray_0(jm_keySet_0(l_cacheInterface))
  if (jexc != 0) then return 0 end if
  if ((jr_alen(l_keyArray) > 0) != 0) then
    jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str(jls_aa7badd788ea5b32), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setFrame_1__hO(this, jr_aget(l_keyArray, ji((jr_alen(l_keyArray) - 1))))
    if (jexc != 0) then return 0 end if
    if ((GenericInputAutomationWorker__u_getFrame_0(this) > GenericInputAutomationWorker__uget_lastFrame(this)) != 0) then
      jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_b60b0798255b876f), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
      if (jexc != 0) then return 0 end if
      l_hashMap = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this)))
      if (jexc != 0) then return 0 end if
      l_set = jm_keySet_0(l_hashMap)
      if (jexc != 0) then return 0 end if
      jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_str(jls_112e626b00eb4335), jr_strOfLong(jm_size_0(l_set))), jr_str(jls_06df33001c1d7187)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
      if (jexc != 0) then return 0 end if
      l_actionNameArray = jm_toArray_0(l_set)
      if (jexc != 0) then return 0 end if
      l_size = jr_alen(l_actionNameArray)
      l_index = 0
      jfirst_N72095 = 1
      while 1 do
        if (not jfirst_N72095) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N72095 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_actionNameString = jr_aget(l_actionNameArray, l_index)
        if (jexc != 0) then exit end if
        jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str(jls_445a2c32918fa4e5), l_actionNameString), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
        if (jexc != 0) then exit end if
        l_genericProfileAction = jm_get_1__hS(l_hashMap, l_actionNameString)
        if (jexc != 0) then exit end if
        l_genericProfileActionScript = jm_getGenericProfileActionScript_0(l_genericProfileAction)
        if (jexc != 0) then exit end if
        l_vector = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
        if (jexc != 0) then exit end if
        jv = CaptureWorkerUtil__s_processProfileActionConditions_2__hOO(l_vector, GenericInputAutomationWorker__u_getFrame_0(this))
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then return 0 end if
      jv = GenericInputAutomationWorker__uset_lastFrame(this, jm_getFrame_0(this))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str(jls_6a0495ea4bc59dd9), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function GenericInputAutomationWorker__m_process_0(atom this)
  jv = jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_startDataWorkers_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_processDataWorkerResults_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GenericInputAutomationWorker__m_getGenericProfile_0(atom this)
  return GenericInputAutomationWorker__uget_genericProfile(this)
  return 0
  return 0
end function
function GenericInputAutomationWorker__m_setGenericProfile_1__pO(atom this, atom p_genericProfile)
  atom l_genericProfile = 0
  l_genericProfile = p_genericProfile
  jv = GenericInputAutomationWorker__uset_genericProfile(this, l_genericProfile)
  return 0
  return 0
end function
function GenericInputAutomationWorker__m_getFrame_0(atom this)
  return GenericInputAutomationWorker__uget_frame(this)
  return 0
  return 0
end function
function GenericInputAutomationWorker__m_setFrame_1__pO(atom this, atom p_frame)
  atom l_frame = 0
  l_frame = p_frame
  jv = GenericInputAutomationWorker__uset_frame(this, l_frame)
  return 0
  return 0
end function
-- jstr jls_06df33001c1d7187 65,99,116,105,111,110,115
-- jstr jls_112e626b00eb4335 80,114,111,99,101,115,115,105,110,103,32
-- jstr jls_445a2c32918fa4e5 80,114,111,99,101,115,115,105,110,103,32,65,99,116,105,111,110,58,32
-- jstr jls_4ad030edf5c42404 65,100,100,105,110,103,32,76,105,115,116,101,110,101,114,58,32
-- jstr jls_6a0495ea4bc59dd9 73,109,97,103,101,32,78,111,116,32,65,118,97,105,108,97,98,108,101
-- jstr jls_937c534225ae9138 112,114,111,99,101,115,115,68,97,116,97,87,111,114,107,101,114,82,101,115,117,108,116,115
-- jstr jls_aa7badd788ea5b32 73,109,97,103,101,32,65,118,97,105,108,97,98,108,101
-- jstr jls_b60b0798255b876f 80,114,111,99,101,115,115,105,110,103,32,110,101,119,32,102,114,97,109,101,58,32

