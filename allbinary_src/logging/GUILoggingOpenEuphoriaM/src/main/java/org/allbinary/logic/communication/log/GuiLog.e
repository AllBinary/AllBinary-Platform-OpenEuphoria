-- jpackage org.allbinary.logic.communication.log
-- jclass GuiLog extends Object
-- jfield GuiLog logFormatUtil commonStrings
-- jglobal GuiLog__sinit 0
-- jglobal GuiLog__sv_instance 0
function GuiLog__sget_instance()
  jv = GuiLog__clinit()
  return GuiLog__sv_instance
  return 0
end function
function GuiLog__sset_instance(atom v)
  jv = GuiLog__clinit()
  GuiLog__sv_instance = v
  return v
  return 0
end function
function GuiLog__clinit()
  if (GuiLog__sinit != 0) then return 0 end if
  GuiLog__sinit = 1
  jv = Object__clinit()
  GuiLog__sv_instance = GuiLog__new_0()
  return 0
  return 0
end function
function GuiLog__initFields(atom this)
  jv = GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GuiLog__s_getInstance_0()
  jv = GuiLog__clinit()
  return GuiLog__sget_instance()
  return 0
  return 0
end function
function GuiLog__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GuiLog__initFields(this)
  return 0
  return 0
end function
function GuiLog__new_0()
  atom this = 0
  jv = GuiLog__clinit()
  this = jnew(jcid_GuiLog, jsize_GuiLog)
  jv = GuiLog__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GuiLog__m_showDialog_1__pS(atom this, atom p_msg)
  atom l_msg = 0, l_error = 0, l_size = 0, l_x = 0, l_y = 0
  l_msg = p_msg
  l_error = JDialog__new_0()
  if (jexc != 0) then return 0 end if
  l_size = ji((jm_length_0(l_msg) * 9))
  if (jexc != 0) then return 0 end if
  l_x = l_size
  if ((l_x > 550) != 0) then
    l_x = 550
  end if
  jv = jm_setLayout_1__hO(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1))
  if (jexc != 0) then return 0 end if
  if ((l_size > 255) != 0) then
    l_y = 550
    jv = jm_setSize_2__hII(l_error, l_x, l_y)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg)))
    if (jexc != 0) then return 0 end if
  else
    if ((l_size > 0) != 0) then
      l_y = 50
      jv = jm_setSize_2__hII(l_error, l_x, l_y)
      if (jexc != 0) then return 0 end if
      jv = jm_add_1__hO(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  jv = jm_show_0(l_error)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GuiLog__m_put_3__pSOS(atom this, atom p_specialMessage, atom p_anyType, atom p_functionName)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  return jm_put_4__hSOSN(this, l_specialMessage, l_anyType, l_functionName, 0)
  return 0
  return 0
end function
function GuiLog__m_put_4__pSOSO(atom this, atom p_specialMessage, atom p_anyType, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0, l_data = 0, jt_0 = 0, l_e = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  while 1 do
    l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception)
    if (jexc != 0) then exit end if
    jv = jm_showDialog_1__hS(this, l_data)
    if (jexc != 0) then exit end if
    jv = jr_println(l_data)
    if (jexc != 0) then exit end if
    return l_data
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jls_8e13ffc9fd9d6a67), l_e)
    if (jexc != 0) then return 0 end if
    return jr_str(jls_1cdb61286858f343)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GuiLog__m_put_3__pSSS(atom this, atom p_specialMessage, atom p_className, atom p_functionName)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  return jm_put_4__hSSSN(this, l_specialMessage, l_className, l_functionName, 0)
  return 0
  return 0
end function
function GuiLog__m_put_4__pSSSO(atom this, atom p_specialMessage, atom p_className, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0, l_exception = 0, l_data = 0, jt_0 = 0, l_e = 0
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  l_exception = p_exception
  while 1 do
    l_data = jm_get_4__hSSSO(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception)
    if (jexc != 0) then exit end if
    jv = jm_showDialog_1__hS(this, l_data)
    if (jexc != 0) then exit end if
    jv = jr_println(l_data)
    if (jexc != 0) then exit end if
    return l_data
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jls_8e13ffc9fd9d6a67), l_e)
    if (jexc != 0) then return 0 end if
    return jr_str(jls_1cdb61286858f343)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_1cdb61286858f343 76,111,103,103,105,110,103,32,69,114,114,111,114
-- jstr jls_8e13ffc9fd9d6a67 112,117,116

