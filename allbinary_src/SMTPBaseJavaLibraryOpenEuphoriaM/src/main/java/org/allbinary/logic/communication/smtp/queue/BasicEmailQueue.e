-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
-- jfield BasicEmailQueue logUtil
-- jglobal BasicEmailQueue__sinit 0
-- jglobal BasicEmailQueue__sv_instance 0
function BasicEmailQueue__sget_instance()
  jv = BasicEmailQueue__clinit()
  return BasicEmailQueue__sv_instance
  return 0
end function
function BasicEmailQueue__sset_instance(atom v)
  jv = BasicEmailQueue__clinit()
  BasicEmailQueue__sv_instance = v
  return v
  return 0
end function
-- jglobal BasicEmailQueue__sv_basicEmailQueue 0
function BasicEmailQueue__sget_basicEmailQueue()
  jv = BasicEmailQueue__clinit()
  return BasicEmailQueue__sv_basicEmailQueue
  return 0
end function
function BasicEmailQueue__sset_basicEmailQueue(atom v)
  jv = BasicEmailQueue__clinit()
  BasicEmailQueue__sv_basicEmailQueue = v
  return v
  return 0
end function
function BasicEmailQueue__clinit()
  if (BasicEmailQueue__sinit != 0) then return 0 end if
  BasicEmailQueue__sinit = 1
  jv = BasicQueue__clinit()
  BasicEmailQueue__sv_instance = BasicEmailQueue__new_0()
  return 0
  return 0
end function
function BasicEmailQueue__initFields(atom this)
  jv = BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEmailQueue__init_0(atom this)
  jv = BasicQueue__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicEmailQueue__initFields(this)
  return 0
  return 0
end function
function BasicEmailQueue__new_0()
  atom this = 0
  jv = BasicEmailQueue__clinit()
  this = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
  jv = BasicEmailQueue__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicEmailQueue__s_getInstance_0()
  jv = BasicEmailQueue__clinit()
  if ((BasicEmailQueue__sget_basicEmailQueue() = 0) != 0) then
    jv = BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return BasicEmailQueue__sget_basicEmailQueue()
  return 0
  return 0
end function
function BasicEmailQueue__m_offer_1__pO(atom this, atom p_emailInterface)
  atom l_emailInterface = 0
  l_emailInterface = p_emailInterface
  jv = jm_offer_1__hO(this, l_emailInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_post_1__hO(this, l_emailInterface)
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function
function BasicEmailQueue__m_remove_1__pO(atom this, atom p_emailInterface)
  atom l_emailInterface = 0
  l_emailInterface = p_emailInterface
  jv = jm_remove_1__hO(this, l_emailInterface)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEmailQueue__m_remove_0(atom this)
  return 0
  return 0
  return 0
end function
function BasicEmailQueue__m_post_1__pO(atom this, atom p_emailInterface)
  atom l_emailInterface = 0
  l_emailInterface = p_emailInterface
  if (jm_send_1__hO(this, l_emailInterface) != 0) then
    jv = jm_remove_1__hO(this, l_emailInterface)
    if (jexc != 0) then return 0 end if
    jv = jm_processAllUnsent_0(this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function BasicEmailQueue__m_processAllUnsent_0(atom this)
  atom l_size = 0, l_index = 0, jfirst_N69105 = 0, l_emailInterface = 0
  l_size = jm_size_0(BasicEmailQueue__uget_queueVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N69105 = 1
  while 1 do
    if (not jfirst_N69105) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69105 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_emailInterface = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index)
    if (jexc != 0) then exit end if
    if (jm_send_1__hO(this, l_emailInterface) != 0) then
      jv = jm_remove_1__hO(this, l_emailInterface)
      if (jexc != 0) then exit end if
      jv = jm_processAllUnsent_0(this)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicEmailQueue__m_send_1__pO(atom this, atom p_emailInterface)
  atom l_emailInterface = 0, jt_0 = 0, l_e = 0
  l_emailInterface = p_emailInterface
  while 1 do
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jls_7ea612fa827a73e5), jm_log_0(l_emailInterface)), this, jr_str(jls_2541d938b0a58946))
      if (jexc != 0) then exit end if
    end if
    jv = Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface))
    if (jexc != 0) then exit end if
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jls_ffb923c89a5adc03), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jls_2541d938b0a58946))
      if (jexc != 0) then exit end if
    end if
    return 1
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str(jls_c97e6c530b235714), jm_getDebugInfo_0(l_emailInterface)), this, jr_str(jls_2541d938b0a58946), l_e)
      if (jexc != 0) then return 0 end if
    end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2541d938b0a58946 115,101,110,100
-- jstr jls_7ea612fa827a73e5 83,101,110,100,105,110,103,58,32
-- jstr jls_c97e6c530b235714 70,97,105,108,101,100,32,69,109,97,105,108,32,83,101,110,100,32,68,101,98,117,103,58,32
-- jstr jls_ffb923c89a5adc03 69,109,97,105,108,32,83,101,110,100,32,68,101,98,117,103,58,32

