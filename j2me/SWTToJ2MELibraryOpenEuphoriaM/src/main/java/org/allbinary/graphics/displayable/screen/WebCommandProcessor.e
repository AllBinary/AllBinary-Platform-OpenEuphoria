-- jpackage org.allbinary.graphics.displayable.screen
-- jclass WebCommandProcessor extends Object
-- jfield WebCommandProcessor logUtil aboutCommandProcessor list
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
  atom l_midletCommandListener = 0, l_command = 0, l_canvas = 0, jt_0 = 0, jt_1 = 0, l_e = 0, l_commonStrings = 0
  l_midletCommandListener = p_midletCommandListener
  l_command = p_command
  l_canvas = p_canvas
  while 1 do
    jt_0 = (Desktop__s_isDesktopSupported_0() != 0)
    if jt_0 then
      jt_0 = (jm_isSupported_1__hU(Desktop__s_getDesktop_0(), jgetf_BROWSE(Desktop__sget_Action())) != 0)
    end if
    if (jt_0 != 0) then
      jv = jm_browse_1__hO__xURI(Desktop__s_getDesktop_0(), URI__new_1(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0)))
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_1 = (jexc != 0)
  if jt_1 then
    jt_1 = jr_catch(jcid_Exception)
  end if
  if jt_1 then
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

