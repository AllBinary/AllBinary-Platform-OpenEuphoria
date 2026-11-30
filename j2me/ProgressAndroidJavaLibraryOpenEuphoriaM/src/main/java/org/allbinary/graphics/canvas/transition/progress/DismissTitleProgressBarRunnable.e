-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass DismissTitleProgressBarRunnable extends ProgressRunnable
-- jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
-- jglobal DismissTitleProgressBarRunnable__sinit 0
function DismissTitleProgressBarRunnable__clinit()
  if (DismissTitleProgressBarRunnable__sinit != 0) then return 0 end if
  DismissTitleProgressBarRunnable__sinit = 1
  jv = ProgressRunnable__clinit()
  return 0
  return 0
end function
function DismissTitleProgressBarRunnable__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = DismissTitleProgressBarRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(2)
  jv = jr_aput(jt_0, 0, jgetf_ZOOM_OUT(TransistionTypes__s_getInstance_0()))
  jv = jr_aput(jt_0, 1, jgetf_ZOOM_IN(TransistionTypes__s_getInstance_0()))
  jv = DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DismissTitleProgressBarRunnable__init_2(atom this, atom p_midletActivity, atom p_progressCanvas)
  atom l_midletActivity = 0, l_progressCanvas = 0
  l_midletActivity = p_midletActivity
  l_progressCanvas = p_progressCanvas
  jv = ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
  if (jexc != 0) then return 0 end if
  jv = DismissTitleProgressBarRunnable__initFields(this)
  return 0
  return 0
end function
function DismissTitleProgressBarRunnable__new_2(atom p_midletActivity, atom p_progressCanvas)
  atom this = 0
  jv = DismissTitleProgressBarRunnable__clinit()
  this = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable)
  jv = DismissTitleProgressBarRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DismissTitleProgressBarRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_onDismissProgress_1__hA(DismissTitleProgressBarRunnable__uget_midletActivity(this), DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this))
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
    jv = jm_put_4__hSOSU(DismissTitleProgressBarRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

