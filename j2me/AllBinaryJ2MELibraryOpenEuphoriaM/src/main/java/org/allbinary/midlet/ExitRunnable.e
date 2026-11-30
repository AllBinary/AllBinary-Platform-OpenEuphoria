-- jpackage org.allbinary.midlet
-- jclass ExitRunnable extends Object implements Runnable
-- jfield ExitRunnable logUtil commonStrings midlet processor isProgress
-- jglobal ExitRunnable__sinit 0
function ExitRunnable__clinit()
  if (ExitRunnable__sinit != 0) then return 0 end if
  ExitRunnable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ExitRunnable__initFields(atom this)
  jv = ExitRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = ExitRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ExitRunnable__init_3(atom this, atom p_midlet, atom p_processor, atom p_isProgress)
  atom l_midlet = 0, l_processor = 0, l_isProgress = 0
  l_midlet = p_midlet
  l_processor = p_processor
  l_isProgress = p_isProgress
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ExitRunnable__initFields(this)
  jv = ExitRunnable__uset_midlet(this, l_midlet)
  jv = ExitRunnable__uset_isProgress(this, l_isProgress)
  jv = ExitRunnable__uset_processor(this, l_processor)
  return 0
  return 0
end function
function ExitRunnable__new_3(atom p_midlet, atom p_processor, atom p_isProgress)
  atom this = 0
  jv = ExitRunnable__clinit()
  this = jnew(jcid_ExitRunnable, jsize_ExitRunnable)
  jv = ExitRunnable__init_3(this, p_midlet, p_processor, p_isProgress)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ExitRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, jt_1 = 0, l_e2 = 0
  while 1 do
    jv = jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_destroyAppInRunnable_2__hZZ(ExitRunnable__uget_midlet(this), 0, ExitRunnable__uget_isProgress(this))
    if (jexc != 0) then exit end if
    jv = jm_setDisplay_1__hU(ExitRunnable__uget_midlet(this), NullCanvas__sget_NULL_CANVAS())
    if (jexc != 0) then exit end if
    jv = jm_notifyDestroyed_0(ExitRunnable__uget_midlet(this))
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(ExitRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_process_0(ExitRunnable__uget_processor(this))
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
    jv = jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    while 1 do
      jv = jm_process_0(ExitRunnable__uget_processor(this))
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
      jv = jm_put_4__hSOSU(ExitRunnable__uget_logUtil(this), jgetf_EXCEPTION(ExitRunnable__uget_commonStrings(this)), this, jgetf_RUN(ExitRunnable__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

