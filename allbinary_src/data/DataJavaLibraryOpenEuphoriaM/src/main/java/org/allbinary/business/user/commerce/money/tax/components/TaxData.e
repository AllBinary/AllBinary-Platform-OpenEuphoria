-- jpackage org.allbinary.business.user.commerce.money.tax.components
-- jclass TaxData extends Object
-- jglobal TaxData__sinit 0
-- jglobal TaxData__sv_NAME 0
function TaxData__sget_NAME()
  jv = TaxData__clinit()
  return TaxData__sv_NAME
  return 0
end function
function TaxData__sset_NAME(atom v)
  jv = TaxData__clinit()
  TaxData__sv_NAME = v
  return v
  return 0
end function
-- jglobal TaxData__sv_RATE 0
function TaxData__sget_RATE()
  jv = TaxData__clinit()
  return TaxData__sv_RATE
  return 0
end function
function TaxData__sset_RATE(atom v)
  jv = TaxData__clinit()
  TaxData__sv_RATE = v
  return v
  return 0
end function
function TaxData__clinit()
  if (TaxData__sinit != 0) then return 0 end if
  TaxData__sinit = 1
  jv = Object__clinit()
  TaxData__sv_NAME = jr_str(jls_a2c4d64f4016c78a)
  TaxData__sv_RATE = jr_str(jls_cbc508e35253183a)
  return 0
  return 0
end function
function TaxData__initFields(atom this)
  return 0
  return 0
end function
function TaxData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TaxData__initFields(this)
  return 0
  return 0
end function
function TaxData__new_0()
  atom this = 0
  jv = TaxData__clinit()
  this = jnew(jcid_TaxData, jsize_TaxData)
  jv = TaxData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_a2c4d64f4016c78a 84,65,88,95,78,65,77,69
-- jstr jls_cbc508e35253183a 84,65,88,95,82,65,84,69

