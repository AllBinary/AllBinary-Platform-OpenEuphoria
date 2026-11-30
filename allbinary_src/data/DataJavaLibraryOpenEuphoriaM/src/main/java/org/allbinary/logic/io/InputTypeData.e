-- jpackage org.allbinary.logic.io
-- jclass InputTypeData extends Object
-- jfield InputTypeData NAME
-- jglobal InputTypeData__sinit 0
-- jglobal InputTypeData__sv_instance 0
function InputTypeData__sget_instance()
  jv = InputTypeData__clinit()
  return InputTypeData__sv_instance
  return 0
end function
function InputTypeData__sset_instance(atom v)
  jv = InputTypeData__clinit()
  InputTypeData__sv_instance = v
  return v
  return 0
end function
function InputTypeData__clinit()
  if (InputTypeData__sinit != 0) then return 0 end if
  InputTypeData__sinit = 1
  jv = Object__clinit()
  InputTypeData__sv_instance = InputTypeData__new_0()
  return 0
  return 0
end function
function InputTypeData__initFields(atom this)
  jv = InputTypeData__uset_NAME(this, jr_str(jls_a0df6893769ef187))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputTypeData__s_getInstance_0()
  jv = InputTypeData__clinit()
  return InputTypeData__sget_instance()
  return 0
  return 0
end function
function InputTypeData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputTypeData__initFields(this)
  return 0
  return 0
end function
function InputTypeData__new_0()
  atom this = 0
  jv = InputTypeData__clinit()
  this = jnew(jcid_InputTypeData, jsize_InputTypeData)
  jv = InputTypeData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_a0df6893769ef187 73,78,80,85,84,95,84,89,80,69,95,78,65,77,69

