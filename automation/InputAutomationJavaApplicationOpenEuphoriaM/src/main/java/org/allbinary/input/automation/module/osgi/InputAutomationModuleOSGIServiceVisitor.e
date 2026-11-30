-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
-- jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
-- jglobal InputAutomationModuleOSGIServiceVisitor__sinit 0
function InputAutomationModuleOSGIServiceVisitor__clinit()
  if (InputAutomationModuleOSGIServiceVisitor__sinit != 0) then return 0 end if
  InputAutomationModuleOSGIServiceVisitor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InputAutomationModuleOSGIServiceVisitor__initFields(atom this)
  jv = InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputAutomationModuleOSGIServiceVisitor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputAutomationModuleOSGIServiceVisitor__initFields(this)
  return 0
  return 0
end function
function InputAutomationModuleOSGIServiceVisitor__new_0()
  atom this = 0
  jv = InputAutomationModuleOSGIServiceVisitor__clinit()
  this = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
  jv = InputAutomationModuleOSGIServiceVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  return jm_visit_1__hO(this, l_anyType)
  return 0
  return 0
end function
function InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO(atom this, atom p_osgiServiceInterface)
  atom l_osgiServiceInterface = 0, l_inputAutomationModuleService = 0, l_inputAutomationModuleInterfaceArray = 0, l_index = 0, jfirst_N68828 = 0, jt_0 = 0, l_e = 0
  l_osgiServiceInterface = p_osgiServiceInterface
  while 1 do
    l_inputAutomationModuleService = l_osgiServiceInterface
    l_inputAutomationModuleInterfaceArray = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N68828 = 1
    while 1 do
      if (not jfirst_N68828) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N68828 = 0
      if (not ((l_index < jr_alen(l_inputAutomationModuleInterfaceArray)) != 0)) then exit end if
      jv = jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index)))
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
    jv = jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jls_9de70f6546b2452f), l_e)
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_9de70f6546b2452f 118,105,115,105,116

