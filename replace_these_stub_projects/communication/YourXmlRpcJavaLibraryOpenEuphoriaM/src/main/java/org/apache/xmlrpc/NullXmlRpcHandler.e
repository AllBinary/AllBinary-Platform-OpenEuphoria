-- jpackage org.apache.xmlrpc
-- jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
-- jglobal NullXmlRpcHandler__sinit 0
-- jglobal NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER 0
function NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER()
  jv = NullXmlRpcHandler__clinit()
  return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
  return 0
end function
function NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(atom v)
  jv = NullXmlRpcHandler__clinit()
  NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v
  return v
  return 0
end function
function NullXmlRpcHandler__clinit()
  if (NullXmlRpcHandler__sinit != 0) then return 0 end if
  NullXmlRpcHandler__sinit = 1
  jv = Object__clinit()
  NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0()
  return 0
  return 0
end function
function NullXmlRpcHandler__initFields(atom this)
  return 0
  return 0
end function
function NullXmlRpcHandler__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullXmlRpcHandler__initFields(this)
  return 0
end function
function NullXmlRpcHandler__new_0()
  atom this = 0
  jv = NullXmlRpcHandler__clinit()
  this = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
  jv = NullXmlRpcHandler__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullXmlRpcHandler__m_execute_2__pSO(atom this, atom p_method, atom p_params)
  atom l_method = 0, l_params = 0
  l_method = p_method
  l_params = p_params
  return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function

