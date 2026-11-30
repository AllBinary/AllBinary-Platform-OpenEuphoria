-- jpackage org.allbinary.logic.java.proxy
-- jclass InterfaceCastProxy extends Object implements InvocationHandler
-- jfield InterfaceCastProxy anyType
-- jglobal InterfaceCastProxy__sinit 0
function InterfaceCastProxy__clinit()
  if (InterfaceCastProxy__sinit != 0) then return 0 end if
  InterfaceCastProxy__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InterfaceCastProxy__initFields(atom this)
  return 0
  return 0
end function
function InterfaceCastProxy__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InterfaceCastProxy__initFields(this)
  jv = InterfaceCastProxy__uset_anyType(this, l_anyType)
  return 0
  return 0
end function
function InterfaceCastProxy__new_1(atom p_anyType)
  atom this = 0
  jv = InterfaceCastProxy__clinit()
  this = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy)
  jv = InterfaceCastProxy__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InterfaceCastProxy__s_newInstance_1__pO(atom p_anyType)
  atom l_anyType = 0
  jv = InterfaceCastProxy__clinit()
  l_anyType = p_anyType
  return Proxy__s_newProxyInstance_3__hUUO(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType))
  return 0
  return 0
end function
function InterfaceCastProxy__m_invoke_3__pOOA(atom this, atom p_proxyObject, atom p_proxyMethod, atom p_proxyArgs)
  atom l_proxyObject = 0, l_proxyMethod = 0, l_proxyArgs = 0, l_methodName = 0, l_realMethod = 0
  l_proxyObject = p_proxyObject
  l_proxyMethod = p_proxyMethod
  l_proxyArgs = p_proxyArgs
  l_methodName = jm_getName_0(l_proxyMethod)
  if (jexc != 0) then return 0 end if
  l_realMethod = jm_getMethod_2__hSU(jr_classNameOf(InterfaceCastProxy__uget_anyType(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod))
  if (jexc != 0) then return 0 end if
  if (((jm_isAccessible_0(l_realMethod) != 0) = 0) != 0) then
    jv = jm_setAccessible_1__hZ(l_realMethod, 1)
    if (jexc != 0) then return 0 end if
  end if
  return jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this), l_proxyArgs)
  return 0
  return 0
end function

