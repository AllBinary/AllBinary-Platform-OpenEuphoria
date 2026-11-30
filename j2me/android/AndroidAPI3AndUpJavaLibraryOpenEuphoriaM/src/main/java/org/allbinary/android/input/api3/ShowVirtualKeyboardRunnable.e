-- jpackage org.allbinary.android.input.api3
-- jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
-- jfield ShowVirtualKeyboardRunnable logUtil activity
-- jglobal ShowVirtualKeyboardRunnable__sinit 0
function ShowVirtualKeyboardRunnable__clinit()
  if (ShowVirtualKeyboardRunnable__sinit != 0) then return 0 end if
  ShowVirtualKeyboardRunnable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ShowVirtualKeyboardRunnable__initFields(atom this)
  jv = ShowVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShowVirtualKeyboardRunnable__init_1(atom this, atom p_activity)
  atom l_activity = 0
  l_activity = p_activity
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShowVirtualKeyboardRunnable__initFields(this)
  jv = ShowVirtualKeyboardRunnable__uset_activity(this, l_activity)
  return 0
  return 0
end function
function ShowVirtualKeyboardRunnable__new_1(atom p_activity)
  atom this = 0
  jv = ShowVirtualKeyboardRunnable__clinit()
  this = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable)
  jv = ShowVirtualKeyboardRunnable__init_1(this, p_activity)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ShowVirtualKeyboardRunnable__m_run_0(atom this)
  atom l_inputMethodManager = 0, l_viewCompositeInterface = 0, l_view = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    l_inputMethodManager = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE())
    if (jexc != 0) then exit end if
    l_viewCompositeInterface = ShowVirtualKeyboardRunnable__uget_activity(this)
    if ((l_viewCompositeInterface = 0) != 0) then
      jv = ForcedLogUtil__s_log_2__hSO(jr_str(jls_e8bf8aaae8bdd023), this)
      if (jexc != 0) then exit end if
    end if
    l_view = jm_getView_0(l_viewCompositeInterface)
    if (jexc != 0) then exit end if
    jv = jm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0)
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
    jv = jm_put_4__hSOSU(ShowVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e8bf8aaae8bdd023 65,99,116,105,118,105,116,121,32,78,117,108,108

