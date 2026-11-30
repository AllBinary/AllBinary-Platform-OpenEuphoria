-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
-- jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
-- jglobal AndroidBasicTitleProgressBar__sinit 0
-- jglobal AndroidBasicTitleProgressBar__sv_RESOURCE 0
function AndroidBasicTitleProgressBar__sget_RESOURCE()
  jv = AndroidBasicTitleProgressBar__clinit()
  return AndroidBasicTitleProgressBar__sv_RESOURCE
  return 0
end function
function AndroidBasicTitleProgressBar__sset_RESOURCE(atom v)
  jv = AndroidBasicTitleProgressBar__clinit()
  AndroidBasicTitleProgressBar__sv_RESOURCE = v
  return v
  return 0
end function
-- jglobal AndroidBasicTitleProgressBar__sv_background 0
function AndroidBasicTitleProgressBar__sget_background()
  jv = AndroidBasicTitleProgressBar__clinit()
  return AndroidBasicTitleProgressBar__sv_background
  return 0
end function
function AndroidBasicTitleProgressBar__sset_background(atom v)
  jv = AndroidBasicTitleProgressBar__clinit()
  AndroidBasicTitleProgressBar__sv_background = v
  return v
  return 0
end function
function AndroidBasicTitleProgressBar__clinit()
  if (AndroidBasicTitleProgressBar__sinit != 0) then return 0 end if
  AndroidBasicTitleProgressBar__sinit = 1
  jv = ProgressCanvas__clinit()
  AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str(jls_7ccff502c22b8950)
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__initFields(atom this)
  jv = AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY())
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__uset_portion(this, 0)
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArray(4))
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE())
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__init_3(atom this, atom p_title, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0, l_size = 0, l_index = 0, jfirst_N86435 = 0
  l_title = p_title
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__initFields(this)
  jv = jm_init_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
  l_index = 0
  jfirst_N86435 = 1
  while 1 do
    if (not jfirst_N86435) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N86435 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE())
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__new_3(atom p_title, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = AndroidBasicTitleProgressBar__clinit()
  this = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
  jv = AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidBasicTitleProgressBar__m_init_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    if ((AndroidBasicTitleProgressBar__sget_background() != 0) != 0) then
      jv = jm_addResource_2__hSO(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()))
      if (jexc != 0) then exit end if
      jv = GameFeatureImageCacheFactory__s_init_0()
      if (jexc != 0) then exit end if
      jv = AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_initActivity_1__pO(atom this, atom p_activity)
  atom l_activity = 0, jt_0 = 0, l_e = 0
  l_activity = p_activity
  while 1 do
    if ((AndroidBasicTitleProgressBar__uget_midletActivity(this) != l_activity) != 0) then
      jv = AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity)
      jv = AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
      if (jexc != 0) then exit end if
      jv = AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
      if (jexc != 0) then exit end if
      jv = AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
      if (jexc != 0) then exit end if
      jv = AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
      if (jexc != 0) then exit end if
      jv = jm_loadProgressImages_0(this)
      if (jexc != 0) then exit end if
    end if
    jv = jm_updateCurrent_0(this)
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
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_updateCurrent_0(atom this)
  atom l_displayInfo = 0, l_currentImage = 0, jt_0 = 0, l_e = 0
  while 1 do
    if (((jm_isBackground_0(this) != 0) = 0) != 0) then
      jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
      if (jexc != 0) then exit end if
    else
      if ((AndroidBasicTitleProgressBar__sget_background() != 0) != 0) then
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
        if (jexc != 0) then exit end if
        l_currentImage = 0
        if (jm_isPortrait_0(l_displayInfo) != 0) then
          l_currentImage = jm_getImage_1__hI(this, 0)
          if (jexc != 0) then exit end if
        else
          l_currentImage = jm_getImage_1__hI(this, 2)
          if (jexc != 0) then exit end if
        end if
        if ((l_currentImage = 0) != 0) then
          jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
          if (jexc != 0) then exit end if
        else
          jv = AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()))
          if (jexc != 0) then exit end if
        end if
      end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(atom this, atom p_displayChangeEvent)
  atom l_displayChangeEvent = 0, jt_0 = 0, l_e = 0
  l_displayChangeEvent = p_displayChangeEvent
  while 1 do
    jv = jm_loadProgressImages_0(this)
    if (jexc != 0) then exit end if
    jv = jm_updateCurrent_0(this)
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
    jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)))
    if (jexc != 0) then return 0 end if
    jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_loadProgressImages_0(atom this)
  atom l_displayInfo = 0, l_lastWidth = 0, l_lastHeight = 0, jt_0 = 0, l_e = 0, jt_1 = 0
  while 1 do
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0) then exit end if
    l_lastWidth = jm_getLastWidth_0(l_displayInfo)
    if (jexc != 0) then exit end if
    l_lastHeight = jm_getLastHeight_0(l_displayInfo)
    if (jexc != 0) then exit end if
    if (jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight) != 0) then
      jv = jm_setImages_3__hIII(this, 0, l_lastWidth, l_lastHeight)
      if (jexc != 0) then exit end if
    else
      jv = jm_setImages_3__hIII(this, 2, l_lastWidth, l_lastHeight)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_IllegalArgumentException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jr_str(jls_62dc947ce80c2e26), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str(jls_95a1b81f4610bd17))
    if (jexc != 0) then return 0 end if
    jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_Exception)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str(jls_95a1b81f4610bd17))
      if (jexc != 0) then return 0 end if
      jv = AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
      if (jexc != 0) then return 0 end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_isInitialized_0(atom this)
  if ((AndroidBasicTitleProgressBar__uget_midletActivity(this) != AndroidUtil__sget_NULL_ACTIVITY()) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_start_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = ProgressCanvas__m_start_0(this)
    if (jexc != 0) then exit end if
    jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this))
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
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_end_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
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
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(atom this, atom p_value, atom p_text, atom p_index)
  atom l_value = 0, l_text = 0, l_index = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  l_text = p_text
  l_index = p_index
  while 1 do
    jv = AndroidBasicTitleProgressBar__uset_portion(this, l_value)
    jv = ProgressCanvas__m_addEarlyPortion_3__hISI(this, l_value, l_text, l_index)
    if (jexc != 0) then exit end if
    if ((AndroidBasicTitleProgressBar__uget_midletActivity(this) != AndroidUtil__sget_NULL_ACTIVITY()) != 0) then
      jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_addPortion_3__pISI(atom this, atom p_value, atom p_text, atom p_index)
  atom l_value = 0, l_text = 0, l_index = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  l_text = p_text
  l_index = p_index
  while 1 do
    jv = AndroidBasicTitleProgressBar__uset_portion(this, l_value)
    jv = ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
    if (jexc != 0) then exit end if
    jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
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
    jv = jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(atom this, atom p_value, atom p_text)
  atom l_value = 0, l_text = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  l_text = p_text
  while 1 do
    jv = AndroidBasicTitleProgressBar__uset_portion(this, l_value)
    jv = ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
    if (jexc != 0) then exit end if
    jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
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
    jv = jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_setValue_1__pI(atom this, atom p_value)
  atom l_value = 0, jt_0 = 0, l_e = 0
  l_value = p_value
  while 1 do
    jv = ProgressCanvas__m_setValue_1__hI(this, l_value)
    if (jexc != 0) then exit end if
    jv = jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this))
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
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str(jls_d8d86578aa4d5aff), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(atom this)
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_setImages_3__pIII(atom this, atom p_index, atom p_lastWidth, atom p_lastHeight)
  atom l_index = 0, l_lastWidth = 0, l_lastHeight = 0, l_image = 0, l_nextIndex = 0
  l_index = p_index
  l_lastWidth = p_lastWidth
  l_lastHeight = p_lastHeight
  l_image = AndroidBasicTitleProgressBar__uget_image(this)
  if ((l_image != NullImage__sget_NULL_IMAGE()) != 0) then
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) != 0) then
      if ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) = NullImage__sget_NULL_IMAGE()) != 0) then
        jv = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(4626322717216342016)))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
        if (jexc != 0) then return 0 end if
      end if
    else
      l_nextIndex = ji((l_index + 1))
      if ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex) = NullImage__sget_NULL_IMAGE()) != 0) then
        jv = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(4628574517030027264)))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_initOpenGL_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_preResourceImageUtil = 0, l_size = 0, l_index = 0, jfirst_N91761 = 0
  l_graphics = p_graphics
  jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
  if (jexc != 0) then return 0 end if
  l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
  l_index = 0
  jfirst_N91761 = 1
  while 1 do
    if (not jfirst_N91761) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N91761 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) != NullImage__sget_NULL_IMAGE()) != 0) then
      jv = jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_updateCurrent_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_update_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_preResourceImageUtil = 0, l_size = 0, l_index = 0, jfirst_N92276 = 0
  l_graphics = p_graphics
  jv = jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_initOpenGL_1__hO(this, l_graphics)
  if (jexc != 0) then return 0 end if
  jv = AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
  if (jexc != 0) then return 0 end if
  l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
  l_index = 0
  jfirst_N92276 = 1
  while 1 do
    if (not jfirst_N92276) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N92276 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    if ((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) != NullImage__sget_NULL_IMAGE()) != 0) then
      jv = jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_getImage_1__pI(atom this, atom p_index)
  atom l_index = 0, l_image = 0
  l_index = p_index
  l_image = NullImage__sget_NULL_IMAGE()
  if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0())) != 0) then
    l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)
    if (jexc != 0) then return 0 end if
  else
    l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), ji((l_index + 1)))
    if (jexc != 0) then return 0 end if
  end if
  return l_image
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_paint2_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, jt_0 = 0, l_e = 0
  l_graphics = p_graphics
  while 1 do
    jv = jm_paintXY_3__hOII(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0, 20)
    if (jexc != 0) then exit end if
    jv = ProgressCanvas__m_paint2_1__hO(this, l_graphics)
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
    jv = jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(atom p_background)
  atom l_background = 0
  jv = AndroidBasicTitleProgressBar__clinit()
  l_background = p_background
  jv = AndroidBasicTitleProgressBar__sset_background(l_background)
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_setBackground_1__pZ(atom this, atom p_background)
  atom l_background = 0
  l_background = p_background
  jv = ProgressCanvas__m_setBackground_1__hZ(this, l_background)
  if (jexc != 0) then return 0 end if
  jv = jm_updateCurrent_0(this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_setPortion_1__pI(atom this, atom p_portion)
  atom l_portion = 0
  l_portion = p_portion
  jv = AndroidBasicTitleProgressBar__uset_portion(this, l_portion)
  return 0
  return 0
end function
function AndroidBasicTitleProgressBar__m_getPortion_0(atom this)
  return AndroidBasicTitleProgressBar__uget_portion(this)
  return 0
  return 0
end function
-- jstr jls_62dc947ce80c2e26 73,108,108,101,103,97,108,65,114,103,117,109,101,110,116,69,120,99,101,112,116,105,111,110,32
-- jstr jls_7ccff502c22b8950 80,114,111,103,114,101,115,115,73,109,97,103,101
-- jstr jls_95a1b81f4610bd17 108,111,97,100,80,114,111,103,114,101,115,115,73,109,97,103,101,115
-- jstr jls_d8d86578aa4d5aff 115,101,116,86,97,108,117,101

