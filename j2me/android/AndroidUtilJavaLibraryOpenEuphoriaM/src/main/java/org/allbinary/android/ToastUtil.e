-- jpackage org.allbinary.android
-- jclass ToastUtil extends Object
-- jfield ToastUtil logUtil
-- jglobal ToastUtil__sinit 0
-- jglobal ToastUtil__sv_instance 0
function ToastUtil__sget_instance()
  jv = ToastUtil__clinit()
  return ToastUtil__sv_instance
  return 0
end function
function ToastUtil__sset_instance(atom v)
  jv = ToastUtil__clinit()
  ToastUtil__sv_instance = v
  return v
  return 0
end function
function ToastUtil__clinit()
  if (ToastUtil__sinit != 0) then return 0 end if
  ToastUtil__sinit = 1
  jv = Object__clinit()
  ToastUtil__sv_instance = ToastUtil__new_0()
  return 0
  return 0
end function
function ToastUtil__initFields(atom this)
  jv = ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ToastUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ToastUtil__initFields(this)
  return 0
end function
function ToastUtil__new_0()
  atom this = 0
  jv = ToastUtil__clinit()
  this = jnew(jcid_ToastUtil, jsize_ToastUtil)
  jv = ToastUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ToastUtil__s_getInstance_0()
  jv = ToastUtil__clinit()
  return ToastUtil__sget_instance()
  return 0
  return 0
end function
function ToastUtil__m_makeToast_4__pOOSI(atom this, atom p_view, atom p_context, atom p_message, atom p_time)
  atom l_view = 0, l_context = 0, l_message = 0, l_time = 0
  l_view = p_view
  l_context = p_context
  l_message = p_message
  l_time = p_time
  jv = jm_post_1__hO(l_view, MakeToast__new_3(l_context, l_message, l_time))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jclass MakeToast extends Object implements Runnable
-- jfield MakeToast context string time
-- jouter MakeToast ToastUtil
-- jglobal MakeToast__sinit 0
function MakeToast__clinit()
  if (MakeToast__sinit != 0) then return 0 end if
  MakeToast__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MakeToast__initFields(atom this)
  return 0
  return 0
end function
function ToastUtil__init_3(atom this, atom p_context, atom p_string, atom p_time)
  atom l_context = 0, l_string = 0, l_time = 0
  l_context = p_context
  l_string = p_string
  l_time = p_time
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ToastUtil__initFields(this)
  jv = ToastUtil__uset_context(this, l_context)
  jv = ToastUtil__uset_string(this, l_string)
  jv = ToastUtil__uset_time(this, l_time)
  return 0
  return 0
end function
function ToastUtil__new_3(atom p_context, atom p_string, atom p_time)
  atom this = 0
  jv = ToastUtil__clinit()
  this = jnew(jcid_ToastUtil, jsize_ToastUtil)
  jv = ToastUtil__init_3(this, p_context, p_string, p_time)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ToastUtil__m_run_0(atom this)
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    jv = jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(this), ToastUtil__uget_string(this), ToastUtil__uget_time(this)))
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
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

