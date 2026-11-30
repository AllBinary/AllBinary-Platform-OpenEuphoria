-- jpackage org.apache.xmlrpc
-- jclass XmlRpcClient extends Object implements XmlRpcHandler
-- jfield XmlRpcClient url
-- jglobal XmlRpcClient__sinit 0
function XmlRpcClient__clinit()
  if (XmlRpcClient__sinit != 0) then return 0 end if
  XmlRpcClient__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function XmlRpcClient__initFields(atom this)
  return 0
  return 0
end function
function XmlRpcClient__init_1(atom this, atom p_url)
  atom l_url = 0
  l_url = p_url
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = XmlRpcClient__initFields(this)
  jv = XmlRpcClient__uset_url(this, URL__new_1(l_url))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function XmlRpcClient__new_1(atom p_url)
  atom this = 0
  jv = XmlRpcClient__clinit()
  this = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient)
  jv = XmlRpcClient__init_1(this, p_url)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function XmlRpcClient__m_getURL_0(atom this)
  return XmlRpcClient__uget_url(this)
  return 0
  return 0
end function
function XmlRpcClient__m_setBasicAuthentication_2__pSS(atom this, atom p_user, atom p_password)
  atom l_user = 0, l_password = 0
  l_user = p_user
  l_password = p_password
  return 0
  return 0
end function
function XmlRpcClient__m_execute_2__pSO(atom this, atom p_method, atom p_params)
  atom l_method = 0, l_params = 0
  l_method = p_method
  l_params = p_params
  return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function XmlRpcClient__m_executeWithCrypt_3__pSOO(atom this, atom p_method, atom p_params, atom p_cryptInterface)
  atom l_method = 0, l_params = 0, l_cryptInterface = 0
  l_method = p_method
  l_params = p_params
  l_cryptInterface = p_cryptInterface
  return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function

