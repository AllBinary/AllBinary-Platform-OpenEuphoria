-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
-- jfield TitleProgressBarSetProgressRunnable logUtil
-- jglobal TitleProgressBarSetProgressRunnable__sinit 0
function TitleProgressBarSetProgressRunnable__clinit()
  if (TitleProgressBarSetProgressRunnable__sinit != 0) then return 0 end if
  TitleProgressBarSetProgressRunnable__sinit = 1
  jv = ProgressRunnable__clinit()
  return 0
  return 0
end function
function TitleProgressBarSetProgressRunnable__initFields(atom this)
  jv = TitleProgressBarSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TitleProgressBarSetProgressRunnable__init_2(atom this, atom p_midletActivity, atom p_progressCanvas)
  atom l_midletActivity = 0, l_progressCanvas = 0
  l_midletActivity = p_midletActivity
  l_progressCanvas = p_progressCanvas
  jv = ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
  if (jexc != 0) then return 0 end if
  jv = TitleProgressBarSetProgressRunnable__initFields(this)
  return 0
  return 0
end function
function TitleProgressBarSetProgressRunnable__new_2(atom p_midletActivity, atom p_progressCanvas)
  atom this = 0
  jv = TitleProgressBarSetProgressRunnable__clinit()
  this = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable)
  jv = TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TitleProgressBarSetProgressRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity(this), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this)))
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(TitleProgressBarSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

