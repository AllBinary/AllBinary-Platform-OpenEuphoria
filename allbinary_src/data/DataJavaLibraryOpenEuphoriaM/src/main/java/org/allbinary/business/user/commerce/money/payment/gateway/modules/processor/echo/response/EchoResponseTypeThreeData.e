-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
-- jclass EchoResponseTypeThreeData extends Object
-- jglobal EchoResponseTypeThreeData__sinit 0
-- jglobal EchoResponseTypeThreeData__sv_NAME 0
function EchoResponseTypeThreeData__sget_NAME()
  jv = EchoResponseTypeThreeData__clinit()
  return EchoResponseTypeThreeData__sv_NAME
  return 0
end function
function EchoResponseTypeThreeData__sset_NAME(atom v)
  jv = EchoResponseTypeThreeData__clinit()
  EchoResponseTypeThreeData__sv_NAME = v
  return v
  return 0
end function
function EchoResponseTypeThreeData__clinit()
  if (EchoResponseTypeThreeData__sinit != 0) then return 0 end if
  EchoResponseTypeThreeData__sinit = 1
  jv = Object__clinit()
  EchoResponseTypeThreeData__sv_NAME = jr_str(jls_16c0147ce2fe26e0)
  return 0
  return 0
end function
function EchoResponseTypeThreeData__initFields(atom this)
  return 0
  return 0
end function
function EchoResponseTypeThreeData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EchoResponseTypeThreeData__initFields(this)
  return 0
  return 0
end function
function EchoResponseTypeThreeData__new_0()
  atom this = 0
  jv = EchoResponseTypeThreeData__clinit()
  this = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData)
  jv = EchoResponseTypeThreeData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_16c0147ce2fe26e0 69,67,72,79,84,89,80,69,51

