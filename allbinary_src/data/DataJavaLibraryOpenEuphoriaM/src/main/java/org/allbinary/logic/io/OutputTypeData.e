-- jpackage org.allbinary.logic.io
-- jclass OutputTypeData extends Object
-- jfield OutputTypeData NAME
-- jglobal OutputTypeData__sinit 0
-- jglobal OutputTypeData__sv_instance 0
function OutputTypeData__sget_instance()
  jv = OutputTypeData__clinit()
  return OutputTypeData__sv_instance
  return 0
end function
function OutputTypeData__sset_instance(atom v)
  jv = OutputTypeData__clinit()
  OutputTypeData__sv_instance = v
  return v
  return 0
end function
function OutputTypeData__clinit()
  if (OutputTypeData__sinit != 0) then return 0 end if
  OutputTypeData__sinit = 1
  jv = Object__clinit()
  OutputTypeData__sv_instance = OutputTypeData__new_0()
  return 0
  return 0
end function
function OutputTypeData__initFields(atom this)
  jv = OutputTypeData__uset_NAME(this, jr_str(jls_7c1e3954b410a0f5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OutputTypeData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OutputTypeData__initFields(this)
  return 0
  return 0
end function
function OutputTypeData__new_0()
  atom this = 0
  jv = OutputTypeData__clinit()
  this = jnew(jcid_OutputTypeData, jsize_OutputTypeData)
  jv = OutputTypeData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OutputTypeData__s_getInstance_0()
  jv = OutputTypeData__clinit()
  return OutputTypeData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_7c1e3954b410a0f5 79,85,84,80,85,84,95,84,89,80,69,95,78,65,77,69

