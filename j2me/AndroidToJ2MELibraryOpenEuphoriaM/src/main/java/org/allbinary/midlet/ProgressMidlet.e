-- jpackage org.allbinary.midlet
-- jclass ProgressMidlet extends AllBinaryMidlet
-- jfield ProgressMidlet abeClientInformation
-- jglobal ProgressMidlet__sinit 0
function ProgressMidlet__clinit()
  if (ProgressMidlet__sinit != 0) then return 0 end if
  ProgressMidlet__sinit = 1
  jv = AllBinaryMidlet__clinit()
  return 0
  return 0
end function
function ProgressMidlet__initFields(atom this)
  return 0
  return 0
end function
function ProgressMidlet__init_1(atom this, atom p_clientInformationFactory)
  atom l_clientInformationFactory = 0
  l_clientInformationFactory = p_clientInformationFactory
  jv = AllBinaryMidlet__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProgressMidlet__initFields(this)
  jv = jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_preInit_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ProgressMidlet__new_1(atom p_clientInformationFactory)
  atom this = 0
  jv = ProgressMidlet__clinit()
  this = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
  jv = ProgressMidlet__init_1(this, p_clientInformationFactory)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProgressMidlet__m_preInit_0(atom this)
  return 0
  return 0
end function
function ProgressMidlet__m_exitProgress_1__pZ(atom this, atom p_isProgress)
  atom l_isProgress = 0, l_processor = 0, l_primaryThreadPool = 0, l_runnable = 0, jt_0 = 0, l_e = 0, jt_1 = 0, l_e2 = 0
  l_isProgress = p_isProgress
  l_processor = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  while 1 do
    l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_runnable = ExitRunnable__new_3(this, l_processor, l_isProgress)
    if (jexc != 0) then exit end if
    jv = jm_runTask_1__hO(l_primaryThreadPool, l_runnable)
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
    jv = jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jls_f24f62eeb789199b), l_e)
    if (jexc != 0) then return 0 end if
    while 1 do
      jv = jm_process_0(l_processor)
      if (jexc != 0) then exit end if
      exit
    end while
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e2 = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jls_f24f62eeb789199b), l_e)
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_f24f62eeb789199b 101,120,105,116

