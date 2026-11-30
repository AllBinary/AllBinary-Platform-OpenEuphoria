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
  atom l_midletCommandListener = 0, l_command = 0, l_canvas = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_midletCommandListener = p_midletCommandListener
  l_command = p_command
  l_canvas = p_canvas
  while 1 do
    jv = PlayN__s_openURL_1__hO(jm_removeAt_1__hI(WebCommandProcessor__uget_list(this), 0))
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
    jv = jm_put_4__hSOSU(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

