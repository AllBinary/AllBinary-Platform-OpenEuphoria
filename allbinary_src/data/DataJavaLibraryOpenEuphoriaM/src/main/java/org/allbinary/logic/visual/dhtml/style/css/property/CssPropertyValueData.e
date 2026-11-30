-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValueData extends Object
-- jfield CssPropertyValueData NAME
-- jglobal CssPropertyValueData__sinit 0
-- jglobal CssPropertyValueData__sv_instance 0
function CssPropertyValueData__sget_instance()
  jv = CssPropertyValueData__clinit()
  return CssPropertyValueData__sv_instance
  return 0
end function
function CssPropertyValueData__sset_instance(atom v)
  jv = CssPropertyValueData__clinit()
  CssPropertyValueData__sv_instance = v
  return v
  return 0
end function
function CssPropertyValueData__clinit()
  if (CssPropertyValueData__sinit != 0) then return 0 end if
  CssPropertyValueData__sinit = 1
  jv = Object__clinit()
  CssPropertyValueData__sv_instance = CssPropertyValueData__new_0()
  return 0
  return 0
end function
function CssPropertyValueData__initFields(atom this)
  jv = CssPropertyValueData__uset_NAME(this, jr_str(jls_94f6af3de1e4242a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssPropertyValueData__s_getInstance_0()
  jv = CssPropertyValueData__clinit()
  return CssPropertyValueData__sget_instance()
  return 0
  return 0
end function
function CssPropertyValueData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssPropertyValueData__initFields(this)
  return 0
  return 0
end function
function CssPropertyValueData__new_0()
  atom this = 0
  jv = CssPropertyValueData__clinit()
  this = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData)
  jv = CssPropertyValueData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_94f6af3de1e4242a 67,83,83,95,80,82,79,80,69,82,84,89,95,86,65,76,85,69

