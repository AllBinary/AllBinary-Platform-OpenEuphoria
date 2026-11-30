-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass AndroidTitleProgressBar extends ProgressCanvas
-- jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
-- jglobal AndroidTitleProgressBar__sinit 0
function AndroidTitleProgressBar__clinit()
  if (AndroidTitleProgressBar__sinit != 0) then return 0 end if
  AndroidTitleProgressBar__sinit = 1
  jv = ProgressCanvas__clinit()
  return 0
  return 0
end function
function AndroidTitleProgressBar__initFields(atom this)
  jv = AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(this, this))
  if (jexc != 0) then return 0 end if
  jv = AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())
  if (jexc != 0) then return 0 end if
  jv = AndroidTitleProgressBar__uset_portion(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidTitleProgressBar__init_3(atom this, atom p_title, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_title = p_title
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = AndroidTitleProgressBar__initFields(this)
  return 0
  return 0
end function
function AndroidTitleProgressBar__new_3(atom p_title, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = AndroidTitleProgressBar__clinit()
  this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
  jv = AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidTitleProgressBar__m_init_1__pO(atom this, atom p_activity)
  atom l_activity = 0
  l_activity = p_activity
  jv = AndroidTitleProgressBar__uset_progressActivity(this, l_activity)
  return 0
  return 0
end function
function AndroidTitleProgressBar__m_isInitialized_0(atom this)
  if ((AndroidTitleProgressBar__uget_progressActivity(this) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function AndroidTitleProgressBar__m_start_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = ProgressCanvas__m_start_0(this)
    if (jexc != 0) then exit end if
    jv = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this))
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
    jv = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidTitleProgressBar__m_end_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
    if (jexc != 0) then exit end if
    jv = ProgressCanvas__m_end_0(this)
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
    jv = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidTitleProgressBar__m_addPortion_3__pISI(atom this, atom p_value, atom p_text, atom p_index)
  atom l_value = 0, l_text = 0, l_index = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  l_text = p_text
  l_index = p_index
  while 1 do
    jv = ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
    if (jexc != 0) then exit end if
    jv = AndroidTitleProgressBar__uset_portion(this, l_value)
    jv = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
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
    jv = jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidTitleProgressBar__m_addNormalPortion_2__pIS(atom this, atom p_value, atom p_text)
  atom l_value = 0, l_text = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  l_text = p_text
  while 1 do
    jv = ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
    if (jexc != 0) then exit end if
    jv = AndroidTitleProgressBar__uset_portion(this, l_value)
    jv = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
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
    jv = jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidTitleProgressBar__m_setValue_1__pI(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = ProgressCanvas__m_setValue_1__hI(this, l_value)
    if (jexc != 0) then exit end if
    jv = jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this))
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
    jv = jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str(jls_d8d86578aa4d5aff), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidTitleProgressBar__m_waitUntilDisplayed_0(atom this)
  return 0
  return 0
end function
function AndroidTitleProgressBar__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0
  l_graphics = p_graphics
  return 0
  return 0
end function
-- jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
-- jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
-- jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
-- jglobal TitleProgressBarSetProgressRunnable__sinit 0
function TitleProgressBarSetProgressRunnable__clinit()
  if (TitleProgressBarSetProgressRunnable__sinit != 0) then return 0 end if
  TitleProgressBarSetProgressRunnable__sinit = 1
  jv = ProgressCanvas__clinit()
  return 0
  return 0
end function
function TitleProgressBarSetProgressRunnable__initFields(atom this)
  return 0
  return 0
end function
function AndroidTitleProgressBar__init_1(atom this, atom p_androidTitleProgressBar)
  atom l_androidTitleProgressBar = 0
  l_androidTitleProgressBar = p_androidTitleProgressBar
  jv = ProgressCanvas__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidTitleProgressBar__initFields(this)
  jv = AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
  return 0
  return 0
end function
function AndroidTitleProgressBar__new_1(atom p_androidTitleProgressBar)
  atom this = 0
  jv = AndroidTitleProgressBar__clinit()
  this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
  jv = AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidTitleProgressBar__m_run_0(atom this)
  atom l_logUtil = 0, l_commonStrings = 0, l_value = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_value = jr_d2i(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
    if (jexc != 0) then exit end if
    jv = jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value)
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
-- jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
-- jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
-- jglobal TitleProgressBarPortionSetProgressRunnable__sinit 0
function TitleProgressBarPortionSetProgressRunnable__clinit()
  if (TitleProgressBarPortionSetProgressRunnable__sinit != 0) then return 0 end if
  TitleProgressBarPortionSetProgressRunnable__sinit = 1
  jv = ProgressCanvas__clinit()
  return 0
  return 0
end function
function TitleProgressBarPortionSetProgressRunnable__initFields(atom this)
  return 0
  return 0
end function
function AndroidTitleProgressBar__init_1(atom this, atom p_androidTitleProgressBar)
  atom l_androidTitleProgressBar = 0
  l_androidTitleProgressBar = p_androidTitleProgressBar
  jv = ProgressCanvas__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidTitleProgressBar__initFields(this)
  jv = AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
  return 0
  return 0
end function
function AndroidTitleProgressBar__new_1(atom p_androidTitleProgressBar)
  atom this = 0
  jv = AndroidTitleProgressBar__clinit()
  this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
  jv = AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidTitleProgressBar__m_run_0(atom this)
  atom l_logUtil = 0, l_commonStrings = 0, l_value = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_value = ji(jd2f(jd((jf(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))) + jf(jd2f(jd(jr_ddiv(jf(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))), jf(jgetf_portion(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))))))))))
    if (jexc != 0) then exit end if
    jv = jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value)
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
-- jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
-- jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
-- jglobal ShowTitleProgressBarRunnable__sinit 0
function ShowTitleProgressBarRunnable__clinit()
  if (ShowTitleProgressBarRunnable__sinit != 0) then return 0 end if
  ShowTitleProgressBarRunnable__sinit = 1
  jv = ProgressCanvas__clinit()
  return 0
  return 0
end function
function ShowTitleProgressBarRunnable__initFields(atom this)
  return 0
  return 0
end function
function AndroidTitleProgressBar__init_1(atom this, atom p_androidTitleProgressBar)
  atom l_androidTitleProgressBar = 0
  l_androidTitleProgressBar = p_androidTitleProgressBar
  jv = ProgressCanvas__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidTitleProgressBar__initFields(this)
  jv = AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
  return 0
  return 0
end function
function AndroidTitleProgressBar__new_1(atom p_androidTitleProgressBar)
  atom this = 0
  jv = AndroidTitleProgressBar__clinit()
  this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
  jv = AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidTitleProgressBar__m_run_0(atom this)
  atom l_logUtil = 0, l_commonStrings = 0, l_maxValue = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_maxValue = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
    if (jexc != 0) then exit end if
    jv = jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_maxValue, 0)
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
-- jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
-- jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
-- jglobal DismissTitleProgressBarRunnable__sinit 0
function DismissTitleProgressBarRunnable__clinit()
  if (DismissTitleProgressBarRunnable__sinit != 0) then return 0 end if
  DismissTitleProgressBarRunnable__sinit = 1
  jv = ProgressCanvas__clinit()
  return 0
  return 0
end function
function DismissTitleProgressBarRunnable__initFields(atom this)
  return 0
  return 0
end function
function AndroidTitleProgressBar__init_1(atom this, atom p_androidTitleProgressBar)
  atom l_androidTitleProgressBar = 0
  l_androidTitleProgressBar = p_androidTitleProgressBar
  jv = ProgressCanvas__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidTitleProgressBar__initFields(this)
  jv = AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
  return 0
  return 0
end function
function AndroidTitleProgressBar__new_1(atom p_androidTitleProgressBar)
  atom this = 0
  jv = AndroidTitleProgressBar__clinit()
  this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
  jv = AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidTitleProgressBar__m_run_0(atom this)
  atom l_logUtil = 0, l_commonStrings = 0, jt_0 = 0, l_e = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_d8d86578aa4d5aff 115,101,116,86,97,108,117,101

