-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementData extends Object
-- jfield CssElementData NAME
-- jglobal CssElementData__sinit 0
-- jglobal CssElementData__sv_instance 0
function CssElementData__sget_instance()
  jv = CssElementData__clinit()
  return CssElementData__sv_instance
  return 0
end function
function CssElementData__sset_instance(atom v)
  jv = CssElementData__clinit()
  CssElementData__sv_instance = v
  return v
  return 0
end function
function CssElementData__clinit()
  if (CssElementData__sinit != 0) then return 0 end if
  CssElementData__sinit = 1
  jv = Object__clinit()
  CssElementData__sv_instance = CssElementData__new_0()
  return 0
  return 0
end function
function CssElementData__initFields(atom this)
  jv = CssElementData__uset_NAME(this, jr_str(jls_65abefc51b8cf020))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CssElementData__s_getInstance_0()
  jv = CssElementData__clinit()
  return CssElementData__sget_instance()
  return 0
  return 0
end function
function CssElementData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CssElementData__initFields(this)
  return 0
  return 0
end function
function CssElementData__new_0()
  atom this = 0
  jv = CssElementData__clinit()
  this = jnew(jcid_CssElementData, jsize_CssElementData)
  jv = CssElementData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_65abefc51b8cf020 67,83,83,95,69,76,69,77,69,78,84,95,78,65,77,69

