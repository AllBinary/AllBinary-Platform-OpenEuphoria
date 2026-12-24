-- jpackage org.allbinary.midlet
-- jclass AllBinaryMidlet extends MIDlet implements CommandListener
-- jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
-- jglobal AllBinaryMidlet__sinit 0
-- jglobal AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET 0
function AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET()
  jv = AllBinaryMidlet__clinit()
  return AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
  return 0
end function
function AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(atom v)
  jv = AllBinaryMidlet__clinit()
  AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = v
  return v
  return 0
end function
function AllBinaryMidlet__clinit()
  if (AllBinaryMidlet__sinit != 0) then return 0 end if
  AllBinaryMidlet__sinit = 1
  jv = MIDlet__clinit()
  AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function AllBinaryMidlet__initFields(atom this)
  jv = AllBinaryMidlet__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMidlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMidlet__uset_SET_DISPLAY(this, jr_str(jls_0d2b19a219166f0d))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMidlet__uset_SETTING_(this, jr_str(jls_2406be0dea063267))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMidlet__uset__DISPLAY_(this, jr_str(jls_5ed76ba47944e1aa))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMidlet__uset_SETTING_NO_TITLE(this, jr_str(jls_88fc2531fa600828))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMidlet__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMidlet__s_getNullInstance_0()
  jv = AllBinaryMidlet__clinit()
  if ((AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET()
  return 0
  return 0
end function
function AllBinaryMidlet__init_0(atom this)
  jv = MIDlet__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMidlet__initFields(this)
  jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str(jls_729cbe5078b8ccbb))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMidlet__new_0()
  atom this = 0
  jv = AllBinaryMidlet__clinit()
  this = jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet)
  jv = AllBinaryMidlet__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable(atom this, atom p_newDisplay)
  atom l_newDisplay = 0, l_title = 0, l_display = 0
  l_newDisplay = p_newDisplay
  l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  if ((l_newDisplay != NullCanvas__sget_NULL_CANVAS()) != 0) then
    l_title = jm_getTitle_0(l_newDisplay)
    if (jexc != 0) then return 0 end if
    if ((l_title = 0) != 0) then
      l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(this)), l_title), AllBinaryMidlet__uget__DISPLAY_(this)), jm_toString_1__hO__xDisplayable(StringUtil__s_getInstance_0(), l_newDisplay))), this, AllBinaryMidlet__uget_SET_DISPLAY(this))
    if (jexc != 0) then return 0 end if
  end if
  l_display = jm_getDisplay_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setCurrent_1__hO__xDisplayable(l_display, l_newDisplay)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMidlet__m_getDisplay_0(atom this)
  return Display__s_getDisplay_1__hO(this)
  return 0
  return 0
end function
function AllBinaryMidlet__m_getCurrentDisplayable_0(atom this)
  return jm_getCurrent_0(Display__s_getDisplay_1__hO(this))
  return 0
  return 0
end function
function AllBinaryMidlet__m_setDestroyed_1__pZ(atom this, atom p_destroyed)
  atom l_destroyed = 0
  l_destroyed = p_destroyed
  jv = AllBinaryMidlet__uset_midletDestroyed(this, l_destroyed)
  return 0
  return 0
end function
function AllBinaryMidlet__m_isDestroyed_0(atom this)
  return AllBinaryMidlet__uget_midletDestroyed(this)
  return 0
  return 0
end function
function AllBinaryMidlet__m_startApp_0(atom this)
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMidlet__m_pauseApp_0(atom this)
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ(atom this, atom p_unconditional, atom p_isProgress)
  atom l_unconditional = 0, l_isProgress = 0
  l_unconditional = p_unconditional
  l_isProgress = p_isProgress
  return 0
  return 0
end function
function AllBinaryMidlet__m_destroyApp_1__pZ(atom this, atom p_unconditional)
  atom l_unconditional = 0, l_METHOD_NAME = 0, jt_0 = 0, l_e = 0
  l_unconditional = p_unconditional
  l_METHOD_NAME = jr_str(jls_87f5b9ee76801966)
  while 1 do
    jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME)
    if (jexc != 0) then exit end if
    jv = PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), this, l_METHOD_NAME)
    if (jexc != 0) then exit end if
    jv = jm_setDestroyed_1__hZ(this, 1)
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
    jv = jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable(atom this, atom p_hashtable)
  atom l_hashtable = 0
  l_hashtable = p_hashtable
  jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jr_str(jls_9b021bdb92734e2e))
  if (jexc != 0) then return 0 end if
  jv = AllBinaryMidlet__uset_hashtable(this, l_hashtable)
  return 0
  return 0
end function
function AllBinaryMidlet__m_getStartStateHashtable_0(atom this)
  jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this)))), this, jr_str(jls_da4447b5954f2123))
  if (jexc != 0) then return 0 end if
  return AllBinaryMidlet__uget_hashtable(this)
  return 0
  return 0
end function
function AllBinaryMidlet__m_getCurrentStateHashtable_0(atom this)
  jv = jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str(jls_92228c4852f8fc8f))
  if (jexc != 0) then return 0 end if
  return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable(atom this, atom p_command, atom p_displayable)
  atom l_command = 0, l_displayable = 0
  l_command = p_command
  l_displayable = p_displayable
  return 0
  return 0
end function
-- jstr jls_0d2b19a219166f0d 115,101,116,68,105,115,112,108,97,121
-- jstr jls_2406be0dea063267 83,101,116,116,105,110,103,58,32
-- jstr jls_5ed76ba47944e1aa 32,68,105,115,112,108,97,121,58,32
-- jstr jls_729cbe5078b8ccbb 65,108,108,66,105,110,97,114,121,77,105,100,108,101,116,58,58,65,108,108,66,105,110,97,114,121,77,105,100,108,101,116
-- jstr jls_87f5b9ee76801966 65,108,108,66,105,110,97,114,121,77,105,100,108,101,116,58,58,100,101,115,116,114,111,121,65,112,112
-- jstr jls_88fc2531fa600828 83,101,116,116,105,110,103,58,32,78,111,32,84,105,116,108,101,44,32,68,105,115,112,108,97,121,58,32
-- jstr jls_92228c4852f8fc8f 103,101,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_9b021bdb92734e2e 115,101,116,83,116,97,114,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101
-- jstr jls_da4447b5954f2123 103,101,116,83,116,97,114,116,83,116,97,116,101,72,97,115,104,116,97,98,108,101

