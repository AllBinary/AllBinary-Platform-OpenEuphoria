-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartIntermissionProcessor extends Processor
-- jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
-- jglobal StartIntermissionProcessor__sinit 0
function StartIntermissionProcessor__clinit()
  if (StartIntermissionProcessor__sinit != 0) then return 0 end if
  StartIntermissionProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function StartIntermissionProcessor__initFields(atom this)
  jv = StartIntermissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionProcessor__uset_WAIT(this, 5000)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StartIntermissionProcessor__init_1(atom this, atom p_gameCanvas)
  atom l_gameCanvas = 0
  l_gameCanvas = p_gameCanvas
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StartIntermissionProcessor__initFields(this)
  jv = StartIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas)
  return 0
  return 0
end function
function StartIntermissionProcessor__new_1(atom p_gameCanvas)
  atom this = 0
  jv = StartIntermissionProcessor__clinit()
  this = jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor)
  jv = StartIntermissionProcessor__init_1(this, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StartIntermissionProcessor__m_process_0(atom this)
  if (jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this))), StartIntermissionProcessor__uget_WAIT(this)) != 0) then
    jv = jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(this), jr_str(jls_843d63760925c0ff), this, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this)), 0)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_843d63760925c0ff 73,110,116,101,114,109,105,115,115,105,111,110,32,69,110,100

