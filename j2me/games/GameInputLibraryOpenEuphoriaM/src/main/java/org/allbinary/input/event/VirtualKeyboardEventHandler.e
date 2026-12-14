-- jpackage org.allbinary.input.event
-- jclass VirtualKeyboardEventHandler extends BasicEventHandler
-- jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
-- jglobal VirtualKeyboardEventHandler__sinit 0
-- jglobal VirtualKeyboardEventHandler__sv_gameKeyEventHandler 0
function VirtualKeyboardEventHandler__sget_gameKeyEventHandler()
  jv = VirtualKeyboardEventHandler__clinit()
  return VirtualKeyboardEventHandler__sv_gameKeyEventHandler
  return 0
end function
function VirtualKeyboardEventHandler__sset_gameKeyEventHandler(atom v)
  jv = VirtualKeyboardEventHandler__clinit()
  VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
  return v
  return 0
end function
function VirtualKeyboardEventHandler__clinit()
  if (VirtualKeyboardEventHandler__sinit != 0) then return 0 end if
  VirtualKeyboardEventHandler__sinit = 1
  jv = BasicEventHandler__clinit()
  VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0()
  return 0
  return 0
end function
function VirtualKeyboardEventHandler__initFields(atom this)
  jv = VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  jv = VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VirtualKeyboardEventHandler__init_0(atom this)
  jv = BasicEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VirtualKeyboardEventHandler__initFields(this)
  return 0
  return 0
end function
function VirtualKeyboardEventHandler__new_0()
  atom this = 0
  jv = VirtualKeyboardEventHandler__clinit()
  this = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
  jv = VirtualKeyboardEventHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VirtualKeyboardEventHandler__s_getInstance_0()
  jv = VirtualKeyboardEventHandler__clinit()
  return VirtualKeyboardEventHandler__sget_gameKeyEventHandler()
  return 0
  return 0
end function
function VirtualKeyboardEventHandler__m_process_2__pOO(atom this, atom p_eventObject, atom p_eventListenerInterface)
  atom l_eventObject = 0, l_eventListenerInterface = 0, l_virtualKeyboardEventListenerInterface = 0
  l_eventObject = p_eventObject
  l_eventListenerInterface = p_eventListenerInterface
  l_virtualKeyboardEventListenerInterface = l_eventListenerInterface
  jv = jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VirtualKeyboardEventHandler__m_open_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = Thread__s_sleep_1__hI(120)
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this))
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
    jv = jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str(jls_7cef8a734855777c), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function VirtualKeyboardEventHandler__m_close_0(atom this)
  atom jt_0 = 0, l_e = 0
  while 1 do
    jv = Thread__s_sleep_1__hI(120)
    if (jexc != 0) then exit end if
    jv = jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this))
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
    jv = jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_7cef8a734855777c 111,112,101,110

