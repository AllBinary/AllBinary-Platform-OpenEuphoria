-- jpackage org.allbinary.graphics.displayable.screen
-- jclass WebCommandProcessor extends Object
-- jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
-- jglobal WebCommandProcessor__sinit 0
-- jglobal WebCommandProcessor__sv_instance 0
function WebCommandProcessor__sget_instance()
  jv = WebCommandProcessor__clinit()
  return WebCommandProcessor__sv_instance
  return 0
end function
function WebCommandProcessor__sset_instance(atom v)
  jv = WebCommandProcessor__clinit()
  WebCommandProcessor__sv_instance = v
  return v
  return 0
end function
function WebCommandProcessor__clinit()
  if (WebCommandProcessor__sinit != 0) then return 0 end if
  WebCommandProcessor__sinit = 1
  jv = Object__clinit()
  WebCommandProcessor__sv_instance = WebCommandProcessor__new_0()
  return 0
  return 0
end function
function WebCommandProcessor__initFields(atom this)
  jv = WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this, jr_str(jls_6d27acd1e4fb689a))
  if (jexc != 0) then return 0 end if
  jv = WebCommandProcessor__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WebCommandProcessor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return WebCommandProcessor__initFields(this)
  return 0
end function
function WebCommandProcessor__new_0()
  atom this = 0
  jv = WebCommandProcessor__clinit()
  this = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor)
  jv = WebCommandProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WebCommandProcessor__s_getInstance_0()
  jv = WebCommandProcessor__clinit()
  return WebCommandProcessor__sget_instance()
  return 0
  return 0
end function
function WebCommandProcessor__m_process_3__pOOO(atom this, atom p_midletCommandListener, atom p_command, atom p_canvas)
  atom l_midletCommandListener = 0, l_command = 0, l_canvas = 0, l_context = 0, l_intent = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_midletCommandListener = p_midletCommandListener
  l_command = p_command
  l_canvas = p_canvas
  while 1 do
    l_context = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(this))
    if (jexc != 0) then exit end if
    l_intent = Intent__new_2(l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this)))
    if (jexc != 0) then exit end if
    jv = jm_putExtra_2__hSO(l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(this)), jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0))
    if (jexc != 0) then exit end if
    jv = jm_setFlags_1__hU(l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK())
    if (jexc != 0) then exit end if
    jv = jm_startActivity_1__hO(l_context, l_intent)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_ClassNotFoundException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_5075140835d0bc50), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_5075140835d0bc50 112,114,111,99,101,115,115
-- jstr jls_6d27acd1e4fb689a 111,114,103,46,97,108,108,98,105,110,97,114,121,46,97,110,100,114,111,105,100,46,97,99,116,105,118,105,116,121,46,87,101,98,86,105,101,119,65,99,116,105,118,105,116,121

