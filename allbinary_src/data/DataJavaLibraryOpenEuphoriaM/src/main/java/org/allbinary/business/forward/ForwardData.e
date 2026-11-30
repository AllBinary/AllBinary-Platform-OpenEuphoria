-- jpackage org.allbinary.business.forward
-- jclass ForwardData extends Object
-- jfield ForwardData PAGE NAME VALUE
-- jglobal ForwardData__sinit 0
-- jglobal ForwardData__sv_instance 0
function ForwardData__sget_instance()
  jv = ForwardData__clinit()
  return ForwardData__sv_instance
  return 0
end function
function ForwardData__sset_instance(atom v)
  jv = ForwardData__clinit()
  ForwardData__sv_instance = v
  return v
  return 0
end function
function ForwardData__clinit()
  if (ForwardData__sinit != 0) then return 0 end if
  ForwardData__sinit = 1
  jv = Object__clinit()
  ForwardData__sv_instance = ForwardData__new_0()
  return 0
  return 0
end function
function ForwardData__initFields(atom this)
  jv = ForwardData__uset_PAGE(this, jr_str(jls_d85d131de2d53a34))
  if (jexc != 0) then return 0 end if
  jv = ForwardData__uset_NAME(this, jr_str(jls_31280469969816ee))
  if (jexc != 0) then return 0 end if
  jv = ForwardData__uset_VALUE(this, jr_str(jls_9f2d5165fddeb864))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ForwardData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ForwardData__initFields(this)
  return 0
  return 0
end function
function ForwardData__new_0()
  atom this = 0
  jv = ForwardData__clinit()
  this = jnew(jcid_ForwardData, jsize_ForwardData)
  jv = ForwardData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ForwardData__s_getInstance_0()
  jv = ForwardData__clinit()
  return ForwardData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_31280469969816ee 70,79,82,87,65,82,68,95,78,65,77,69
-- jstr jls_9f2d5165fddeb864 70,79,82,87,65,82,68,95,86,65,76,85,69
-- jstr jls_d85d131de2d53a34 70,79,82,87,65,82,68,95,80,65,71,69

