-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesData extends Object
-- jfield StylesData NAME
-- jglobal StylesData__sinit 0
-- jglobal StylesData__sv_instance 0
function StylesData__sget_instance()
  jv = StylesData__clinit()
  return StylesData__sv_instance
  return 0
end function
function StylesData__sset_instance(atom v)
  jv = StylesData__clinit()
  StylesData__sv_instance = v
  return v
  return 0
end function
function StylesData__clinit()
  if (StylesData__sinit != 0) then return 0 end if
  StylesData__sinit = 1
  jv = Object__clinit()
  StylesData__sv_instance = StylesData__new_0()
  return 0
  return 0
end function
function StylesData__initFields(atom this)
  jv = StylesData__uset_NAME(this, jr_str(jls_b5ef3ce7a804accc))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StylesData__s_getInstance_0()
  jv = StylesData__clinit()
  return StylesData__sget_instance()
  return 0
  return 0
end function
function StylesData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StylesData__initFields(this)
  return 0
  return 0
end function
function StylesData__new_0()
  atom this = 0
  jv = StylesData__clinit()
  this = jnew(jcid_StylesData, jsize_StylesData)
  jv = StylesData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_b5ef3ce7a804accc 83,84,89,76,69,83,95,78,65,77,69

