-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyData extends Object
-- jfield CssPropertyData NAME VALUES
-- jglobal CssPropertyData__sinit 0
-- jglobal CssPropertyData__sv_instance 0
function CssPropertyData__sget_instance()
  jv = CssPropertyData__clinit()
  return CssPropertyData__sv_instance
  return 0
end function
function CssPropertyData__sset_instance(atom v)
  jv = CssPropertyData__clinit()
  CssPropertyData__sv_instance = v
  return v
  return 0
end function
function CssPropertyData__clinit()
  if (CssPropertyData__sinit != 0) then return 0 end if
  CssPropertyData__sinit = 1
  jv = Object__clinit()
  CssPropertyData__sv_instance = CssPropertyData__new_0()
  return 0
  return 0
end function
function CssPropertyData__initFields(atom this)
  jv = CssPropertyData__uset_NAME(this, jr_str(jls_556797c807466ede))
  if (jexc != 0) then return 0 end if
  jv = CssPropertyData__uset_VALUES(this, jr_str(jls_5c81c79dab3decfc))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssPropertyData__s_getInstance_0()
  jv = CssPropertyData__clinit()
  return CssPropertyData__sget_instance()
  return 0
  return 0
end function
function CssPropertyData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssPropertyData__initFields(this)
  return 0
  return 0
end function
function CssPropertyData__new_0()
  atom this = 0
  jv = CssPropertyData__clinit()
  this = jnew(jcid_CssPropertyData, jsize_CssPropertyData)
  jv = CssPropertyData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_556797c807466ede 67,83,83,95,80,82,79,80,69,82,84,89,95,78,65,77,69
-- jstr jls_5c81c79dab3decfc 67,83,83,95,80,82,79,80,69,82,84,89,95,86,65,76,85,69,83

