-- jpackage org.allbinary.android.input.api3
-- jclass HideVirtualKeyboardRunnable extends Object implements Runnable
-- jfield HideVirtualKeyboardRunnable logUtil activity
-- jglobal HideVirtualKeyboardRunnable__sinit 0
function HideVirtualKeyboardRunnable__clinit()
  if (HideVirtualKeyboardRunnable__sinit != 0) then return 0 end if
  HideVirtualKeyboardRunnable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HideVirtualKeyboardRunnable__initFields(atom this)
  jv = HideVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HideVirtualKeyboardRunnable__init_1(atom this, atom p_activity)
  atom l_activity = 0
  l_activity = p_activity
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HideVirtualKeyboardRunnable__initFields(this)
  jv = HideVirtualKeyboardRunnable__uset_activity(this, l_activity)
  return 0
  return 0
end function
function HideVirtualKeyboardRunnable__new_1(atom p_activity)
  atom this = 0
  jv = HideVirtualKeyboardRunnable__clinit()
  this = jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable)
  jv = HideVirtualKeyboardRunnable__init_1(this, p_activity)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HideVirtualKeyboardRunnable__m_run_0(atom this)
  atom l_commonStrings = 0, l_inputMethodManager = 0, l_viewCompositeInterface = 0, l_view = 0, l_token = 0, jt_0 = 0, l_e = 0
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_inputMethodManager = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
    if (jexc != 0) then exit end if
    l_viewCompositeInterface = HideVirtualKeyboardRunnable__uget_activity(this)
    if ((l_viewCompositeInterface = 0) != 0) then
      jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_e8bf8aaae8bdd023), this)
      if (jexc != 0) then exit end if
    end if
    l_view = jm_getView_0(l_viewCompositeInterface)
    if (jexc != 0) then exit end if
    if ((jm_getWindowToken_0(l_view) = 0) != 0) then
      jv = jm_putF_3__hSOS(HideVirtualKeyboardRunnable__uget_logUtil(this), jr_str(jls_54ec3b9e3e3b8b1d), this, jgetf_RUN(l_commonStrings))
      if (jexc != 0) then exit end if
      return 0
    end if
    l_token = jm_getWindowToken_0(l_view)
    if (jexc != 0) then exit end if
    jv = jm_hideSoftInputFromWindow_2__hOI(l_inputMethodManager, l_token, 0)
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
    jv = jm_put_4__hSOSU(HideVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_54ec3b9e3e3b8b1d 85,110,97,98,108,101,32,116,111,32,104,105,100,101,32,118,105,114,116,117,97,108,32,107,101,121,98,111,97,114,100,32,97,115,32,119,105,110,100,111,119,32,116,111,107,101,110,32,105,115,32,110,117,108,108,32,45,32,84,104,105,115,32,117,115,117,97,108,108,121,32,104,97,112,112,101,110,115,32,100,117,114,105,110,103,32,108,111,97,100,105,110,103,32,119,104,101,110,32,116,104,101,32,118,105,101,119,32,105,115,32,110,111,116,32,97,116,116,97,99,104,101,100,32,116,111,32,97,32,119,105,110,100,111,119
-- jstr jls_e8bf8aaae8bdd023 65,99,116,105,118,105,116,121,32,78,117,108,108

