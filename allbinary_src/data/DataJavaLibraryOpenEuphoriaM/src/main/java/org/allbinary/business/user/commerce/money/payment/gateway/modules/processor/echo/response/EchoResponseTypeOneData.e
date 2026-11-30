-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
-- jclass EchoResponseTypeOneData extends Object
-- jglobal EchoResponseTypeOneData__sinit 0
-- jglobal EchoResponseTypeOneData__sv_NAME 0
function EchoResponseTypeOneData__sget_NAME()
  jv = EchoResponseTypeOneData__clinit()
  return EchoResponseTypeOneData__sv_NAME
  return 0
end function
function EchoResponseTypeOneData__sset_NAME(atom v)
  jv = EchoResponseTypeOneData__clinit()
  EchoResponseTypeOneData__sv_NAME = v
  return v
  return 0
end function
function EchoResponseTypeOneData__clinit()
  if (EchoResponseTypeOneData__sinit != 0) then return 0 end if
  EchoResponseTypeOneData__sinit = 1
  jv = Object__clinit()
  EchoResponseTypeOneData__sv_NAME = jr_str(jls_1fbe69d232b73c97)
  return 0
  return 0
end function
function EchoResponseTypeOneData__initFields(atom this)
  return 0
  return 0
end function
function EchoResponseTypeOneData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EchoResponseTypeOneData__initFields(this)
  return 0
  return 0
end function
function EchoResponseTypeOneData__new_0()
  atom this = 0
  jv = EchoResponseTypeOneData__clinit()
  this = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData)
  jv = EchoResponseTypeOneData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_1fbe69d232b73c97 69,67,72,79,84,89,80,69,49

