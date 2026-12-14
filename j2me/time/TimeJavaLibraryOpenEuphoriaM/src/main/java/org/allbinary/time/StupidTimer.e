-- jpackage org.allbinary.time
-- jclass StupidTimer extends Object
-- jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
-- jglobal StupidTimer__sinit 0
function StupidTimer__clinit()
  if (StupidTimer__sinit != 0) then return 0 end if
  StupidTimer__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function StupidTimer__initFields(atom this)
  jv = StupidTimer__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StupidTimer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StupidTimer__uset_nullUtil(this, NullUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = StupidTimer__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StupidTimer__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return StupidTimer__initFields(this)
  return 0
end function
function StupidTimer__new_0()
  atom this = 0
  jv = StupidTimer__clinit()
  this = jnew(jcid_StupidTimer, jsize_StupidTimer)
  jv = StupidTimer__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StupidTimer__m_visitBool_1__pO(atom this, atom p_visitorInterface)
  atom l_visitorInterface = 0, l_result = 0, l_result2 = 0
  l_visitorInterface = p_visitorInterface
  l_result = jm_visit_1__hU(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this)))
  if (jexc != 0) then return 0 end if
  l_result2 = jm_booleanValue_0(l_result)
  if (jexc != 0) then return 0 end if
  return l_result2
  return 0
  return 0
end function
function StupidTimer__m_visit_2__pOO(atom this, atom p_visitorInterface, atom p_timeDelayHelper)
  atom l_visitorInterface = 0, l_timeDelayHelper = 0, l_tookTooLong = 0, l_WAITING_FOR = 0, l_index = 0
  l_visitorInterface = p_visitorInterface
  l_timeDelayHelper = p_timeDelayHelper
  l_tookTooLong = 0
  l_WAITING_FOR = jr_str(jls_bea38e181c1253c6)
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface))), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_index = 0
  while (jm_visitBool_1__hO__xVisitor(this, l_visitorInterface) != 0) do
    if ((jirem(l_index, 10) = 0) != 0) then
      jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
    end if
    l_index = ji((l_index + 1))
    jv = jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(this), this, 1800)
    if (jexc != 0) then exit end if
    if (jm_isTimeTNT_0(l_timeDelayHelper) != 0) then
      l_tookTooLong = 1
      exit
    end if
  end while
  if (jexc != 0) then return 0 end if
  if (l_tookTooLong != 0) then
    jv = jm_put_4__hSOSO(StupidTimer__uget_logUtil(this), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_0907142e20a92179)), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface)))))
    if (jexc != 0) then return 0 end if
  else
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function StupidTimer__m_stopWaiting_0(atom this)
  jv = jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_0907142e20a92179 84,111,111,107,32,84,111,111,32,76,111,110,103,58,32
-- jstr jls_bea38e181c1253c6 87,97,105,116,105,110,103,32,102,111,114,58,32

