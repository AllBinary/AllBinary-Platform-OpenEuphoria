-- jpackage org.allbinary.graphics.form
-- jclass FormType extends Object
-- jfield FormType name
-- jglobal FormType__sinit 0
function FormType__clinit()
  if (FormType__sinit != 0) then return 0 end if
  FormType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FormType__initFields(atom this)
  return 0
  return 0
end function
function FormType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FormType__initFields(this)
  jv = FormType__uset_name(this, l_name)
  return 0
  return 0
end function
function FormType__new_1(atom p_name)
  atom this = 0
  jv = FormType__clinit()
  this = jnew(jcid_FormType, jsize_FormType)
  jv = FormType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FormType__m_toString_0(atom this)
  return FormType__uget_name(this)
  return 0
  return 0
end function

