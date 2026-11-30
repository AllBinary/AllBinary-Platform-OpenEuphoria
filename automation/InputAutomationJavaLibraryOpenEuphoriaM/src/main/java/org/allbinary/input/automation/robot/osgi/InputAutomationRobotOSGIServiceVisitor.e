-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
-- jglobal InputAutomationRobotOSGIServiceVisitor__sinit 0
function InputAutomationRobotOSGIServiceVisitor__clinit()
  if (InputAutomationRobotOSGIServiceVisitor__sinit != 0) then return 0 end if
  InputAutomationRobotOSGIServiceVisitor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationRobotOSGIServiceVisitor__initFields(atom this)
  jv = InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationRobotOSGIServiceVisitor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationRobotOSGIServiceVisitor__initFields(this)
  return 0
  return 0
end function
function InputAutomationRobotOSGIServiceVisitor__new_0()
  atom this = 0
  jv = InputAutomationRobotOSGIServiceVisitor__clinit()
  this = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
  jv = InputAutomationRobotOSGIServiceVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return jm_visit_1__hO(this, l_anyType)
  return 0
  return 0
end function
function InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO(atom this, atom p_osgiServiceInterface)
  atom l_osgiServiceInterface = 0, l_inputAutomationRobotServiceInterface = 0, l_inputRobotInterfaceArray = 0, l_index = 0, jfirst_N68955 = 0, jt_0 = 0, l_e = 0
  l_osgiServiceInterface = p_osgiServiceInterface
  while 1 do
    jv = jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jls_9de70f6546b2452f))
    if (jexc != 0) then exit end if
    l_inputAutomationRobotServiceInterface = l_osgiServiceInterface
    l_inputRobotInterfaceArray = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N68955 = 1
    while 1 do
      if (not jfirst_N68955) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N68955 = 0
      if (not ((l_index < jr_alen(l_inputRobotInterfaceArray)) != 0)) then exit end if
      jv = jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str(jls_a9792fd5820b12f0), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str(jls_9de70f6546b2452f))
      if (jexc != 0) then exit end if
      jv = jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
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
    jv = jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_9de70f6546b2452f 118,105,115,105,116
-- jstr jls_a9792fd5820b12f0 65,100,100,105,110,103,58,32

