-- jpackage org.apache.xmlrpc
-- jclass XmlRpcException extends Exception
-- jglobal XmlRpcException__sinit 0
function XmlRpcException__clinit()
  if (XmlRpcException__sinit != 0) then return 0 end if
  XmlRpcException__sinit = 1
  jv = Exception__clinit()
  return 0
  return 0
end function
function XmlRpcException__initFields(atom this)
  return 0
  return 0
end function
function XmlRpcException__init_2(atom this, atom p_code, atom p_message)
  atom l_code = 0, l_message = 0
  l_code = p_code
  l_message = p_message
  jv = Exception__init_1(this, l_message)
  if (jexc != 0) then return 0 end if
  jv = XmlRpcException__initFields(this)
  return 0
  return 0
end function
function XmlRpcException__new_2(atom p_code, atom p_message)
  atom this = 0
  jv = XmlRpcException__clinit()
  this = jnew(jcid_XmlRpcException, jsize_XmlRpcException)
  jv = XmlRpcException__init_2(this, p_code, p_message)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

