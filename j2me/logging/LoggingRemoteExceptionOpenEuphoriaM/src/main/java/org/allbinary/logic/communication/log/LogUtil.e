-- jpackage org.allbinary.logic.communication.log
-- jclass LogUtil extends Object
-- jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
-- jglobal LogUtil__sinit 0
-- jglobal LogUtil__sv_instance 0
function LogUtil__sget_instance()
  jv = LogUtil__clinit()
  return LogUtil__sv_instance
  return 0
end function
function LogUtil__sset_instance(atom v)
  jv = LogUtil__clinit()
  LogUtil__sv_instance = v
  return v
  return 0
end function
function LogUtil__clinit()
  if (LogUtil__sinit != 0) then return 0 end if
  LogUtil__sinit = 1
  jv = Object__clinit()
  LogUtil__sv_instance = LogUtil__new_0()
  return 0
  return 0
end function
function LogUtil__initFields(atom this)
  jv = LogUtil__uset_MESSAGE(this, jr_str(jls_78e731027d8fd50e))
  if (jexc != 0) then return 0 end if
  jv = LogUtil__uset_isFirstException(this, 1)
  if (jexc != 0) then return 0 end if
  jv = LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000))
  if (jexc != 0) then return 0 end if
  jv = LogUtil__uset_stringBuffer(this, StringMaker__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUtil__s_getInstance_0()
  jv = LogUtil__clinit()
  return LogUtil__sget_instance()
  return 0
  return 0
end function
function LogUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogUtil__initFields(this)
  return 0
  return 0
end function
function LogUtil__new_0()
  atom this = 0
  jv = LogUtil__clinit()
  this = jnew(jcid_LogUtil, jsize_LogUtil)
  jv = LogUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogUtil__m_putL_1__pO(atom this, atom p_log)
  atom l_log = 0, l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0
  l_log = p_log
  if ((l_log = 0) != 0) then return 0 end if
  l_specialMessage = jm_getSpecialMessage_0(l_log)
  if (jexc != 0) then return 0 end if
  l_anyType = jm_getObject_0(l_log)
  if (jexc != 0) then return 0 end if
  l_functionName = jm_getFunctionName_0(l_log)
  if (jexc != 0) then return 0 end if
  l_exception = jm_getThrowable_0(l_log)
  if (jexc != 0) then return 0 end if
  jv = jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogUtil__m_putF_3__pSOS(atom this, atom p_specialMessage, atom p_anyType, atom p_functionName)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  return 0
  return 0
end function
function LogUtil__m_putFS_3__pSSS(atom this, atom p_specialMessage, atom p_className, atom p_functionName)
  atom l_specialMessage = 0, l_className = 0, l_functionName = 0
  l_specialMessage = p_specialMessage
  l_className = p_className
  l_functionName = p_functionName
  return 0
  return 0
end function
function LogUtil__m_put_4__pSOSO(atom this, atom p_specialMessage, atom p_anyType, atom p_functionName, atom p_exception)
  atom l_specialMessage = 0, l_anyType = 0, l_functionName = 0, l_exception = 0, jt_0 = 0, l_className = 0, jt_1 = 0, l_message = 0, l_hashtable = 0, jt_2 = 0, l_e = 0
  l_specialMessage = p_specialMessage
  l_anyType = p_anyType
  l_functionName = p_functionName
  l_exception = p_exception
  if ((l_exception != 0) != 0) then
    if ((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str(jls_2e97dbf00f5b9826))) = 0) != 0) then return 0 end if
    if ((jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str(jls_be3bf3cb01e0cae1))) = 0) != 0) then return 0 end if
    jt_0 = (LogUtil__uget_isFirstException(this) != 0)
    if not jt_0 then
      jt_0 = (jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this)) != 0)
    end if
    if (jt_0 != 0) then
      l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
      if (jexc != 0) then return 0 end if
      jv = LogUtil__uset_isFirstException(this, 0)
      jt_1 = ((l_anyType != 0) != 0)
      if jt_1 then
        jt_1 = ((jr_classNameOf(l_anyType) != 0) != 0)
      end if
      if (jt_1 != 0) then
        l_className = jr_newString1(jr_classNameOf(l_anyType))
        if (jexc != 0) then return 0 end if
      end if
      l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
      if (jexc != 0) then return 0 end if
      while 1 do
        jv = jr_println(jr_str(jls_c2fe6c27f15e0adb))
        if (jexc != 0) then exit end if
        if ((LogUtil__uget_abeClientInformation(this) = 0) != 0) then
          jv = jthrow(RuntimeException__new_0())
          if (jexc != 0) then exit end if
        end if
        l_hashtable = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this))
        if (jexc != 0) then exit end if
        jv = jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
        if (jexc != 0) then exit end if
        jv = jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)))
        if (jexc != 0) then exit end if
        jv = jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable)
        if (jexc != 0) then exit end if
        exit
      end while
      jt_2 = (jexc != 0)
      if jt_2 then
        jt_2 = jr_catch(jcid_Throwable)
      end if
      if jt_2 then
        l_e = jexc
        jexc = 0
        jv = jr_println(jr_str(jls_b0d4998a26f5b574))
        if (jexc != 0) then return 0 end if
        jv = jm_printStackTrace_0(l_e)
        if (jexc != 0) then return 0 end if
      end if
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_2e97dbf00f5b9826 88,109,108,82,112,99,69,120,99,101,112,116,105,111,110
-- jstr jls_78e731027d8fd50e 109,101,115,115,97,103,101
-- jstr jls_b0d4998a26f5b574 69,120,99,101,112,116,105,111,110
-- jstr jls_be3bf3cb01e0cae1 73,79,69,120,99,101,112,116,105,111,110
-- jstr jls_c2fe6c27f15e0adb 69,101,101,101,107

