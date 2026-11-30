-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
-- jclass EchoResponseTypeTwoData extends Object
-- jglobal EchoResponseTypeTwoData__sinit 0
-- jglobal EchoResponseTypeTwoData__sv_NAME 0
function EchoResponseTypeTwoData__sget_NAME()
  jv = EchoResponseTypeTwoData__clinit()
  return EchoResponseTypeTwoData__sv_NAME
  return 0
end function
function EchoResponseTypeTwoData__sset_NAME(atom v)
  jv = EchoResponseTypeTwoData__clinit()
  EchoResponseTypeTwoData__sv_NAME = v
  return v
  return 0
end function
function EchoResponseTypeTwoData__clinit()
  if (EchoResponseTypeTwoData__sinit != 0) then return 0 end if
  EchoResponseTypeTwoData__sinit = 1
  jv = Object__clinit()
  EchoResponseTypeTwoData__sv_NAME = jr_str(jls_f4393aa491de31ce)
  return 0
  return 0
end function
function EchoResponseTypeTwoData__initFields(atom this)
  return 0
  return 0
end function
function EchoResponseTypeTwoData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = EchoResponseTypeTwoData__initFields(this)
  return 0
  return 0
end function
function EchoResponseTypeTwoData__new_0()
  atom this = 0
  jv = EchoResponseTypeTwoData__clinit()
  this = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData)
  jv = EchoResponseTypeTwoData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_f4393aa491de31ce 69,67,72,79,84,89,80,69,50

