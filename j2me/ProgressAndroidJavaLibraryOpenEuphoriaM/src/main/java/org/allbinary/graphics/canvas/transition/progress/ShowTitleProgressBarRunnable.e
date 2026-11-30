-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ShowTitleProgressBarRunnable extends ProgressRunnable
-- jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
-- jglobal ShowTitleProgressBarRunnable__sinit 0
function ShowTitleProgressBarRunnable__clinit()
  if (ShowTitleProgressBarRunnable__sinit != 0) then return 0 end if
  ShowTitleProgressBarRunnable__sinit = 1
  jv = ProgressRunnable__clinit()
  return 0
  return 0
end function
function ShowTitleProgressBarRunnable__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = ShowTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, jgetf_FADE_IN_TO_HALF_ALPHA(TransistionTypes__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_FADE_IN_FROM_HALF_ALPHA(TransistionTypes__s_getInstance_0()))
  jv = ShowTitleProgressBarRunnable__uset_FADE_IN_HALF(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShowTitleProgressBarRunnable__init_2(atom this, atom p_midletActivity, atom p_progressCanvas)
  atom l_midletActivity = 0, l_progressCanvas = 0
  l_midletActivity = p_midletActivity
  l_progressCanvas = p_progressCanvas
  jv = ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
  if (jexc != 0) then return 0 end if
  jv = ShowTitleProgressBarRunnable__initFields(this)
  return 0
  return 0
end function
function ShowTitleProgressBarRunnable__new_2(atom p_midletActivity, atom p_progressCanvas)
  atom this = 0
  jv = ShowTitleProgressBarRunnable__clinit()
  this = jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable)
  jv = ShowTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShowTitleProgressBarRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_onShowProgress_2__hZA(ShowTitleProgressBarRunnable__uget_midletActivity(this), 0, ShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this))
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
    jv = jm_put_4__hSOSU(ShowTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

