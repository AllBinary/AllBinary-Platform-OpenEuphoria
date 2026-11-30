-- jpackage org.allbinary.business.quoterequest
-- jclass QuoteRequestData extends Object
-- jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
-- jglobal QuoteRequestData__sinit 0
-- jglobal QuoteRequestData__sv_instance 0
function QuoteRequestData__sget_instance()
  jv = QuoteRequestData__clinit()
  return QuoteRequestData__sv_instance
  return 0
end function
function QuoteRequestData__sset_instance(atom v)
  jv = QuoteRequestData__clinit()
  QuoteRequestData__sv_instance = v
  return v
  return 0
end function
function QuoteRequestData__clinit()
  if (QuoteRequestData__sinit != 0) then return 0 end if
  QuoteRequestData__sinit = 1
  jv = Object__clinit()
  QuoteRequestData__sv_instance = QuoteRequestData__new_0()
  return 0
  return 0
end function
function QuoteRequestData__initFields(atom this)
  jv = QuoteRequestData__uset_ID(this, jr_str(jls_e573ab88f9778dcc))
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestData__uset_PROJECT_INFO(this, jr_str(jls_1ec3da04d785ce8a))
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestData__uset_CUSTOMER_COMMENTS(this, jr_str(jls_e9f8162228c6aa25))
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestData__uset_BUDGET(this, jr_str(jls_1c664d948e7cc644))
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestData__uset_TIMEFRAME(this, jr_str(jls_38a73f9509e2e6ad))
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestData__uset_COMMENTS(this, jr_str(jls_70cac78c5405bd55))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function QuoteRequestData__s_getInstance_0()
  jv = QuoteRequestData__clinit()
  return QuoteRequestData__sget_instance()
  return 0
  return 0
end function
function QuoteRequestData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = QuoteRequestData__initFields(this)
  return 0
  return 0
end function
function QuoteRequestData__new_0()
  atom this = 0
  jv = QuoteRequestData__clinit()
  this = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData)
  jv = QuoteRequestData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_1c664d948e7cc644 81,85,79,84,69,82,69,81,85,69,83,84,95,66,85,68,71,69,84
-- jstr jls_1ec3da04d785ce8a 81,85,79,84,69,82,69,81,85,69,83,84,95,80,82,79,74,69,67,84,95,73,78,70,79
-- jstr jls_38a73f9509e2e6ad 81,85,79,84,69,82,69,81,85,69,83,84,95,84,73,77,69,70,82,65,77,69
-- jstr jls_70cac78c5405bd55 81,85,79,84,69,82,69,81,85,69,83,84,95,67,79,77,77,69,78,84,83
-- jstr jls_e573ab88f9778dcc 81,85,79,84,69,82,69,81,85,69,83,84,95,73,68
-- jstr jls_e9f8162228c6aa25 81,85,79,84,69,82,69,81,85,69,83,84,95,67,85,83,84,79,77,69,82,95,67,79,77,77,69,78,84,83

