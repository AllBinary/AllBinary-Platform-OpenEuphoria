-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorData extends Object
-- jfield ColorData NAME
-- jglobal ColorData__sinit 0
-- jglobal ColorData__sv_instance 0
function ColorData__sget_instance()
  jv = ColorData__clinit()
  return ColorData__sv_instance
  return 0
end function
function ColorData__sset_instance(atom v)
  jv = ColorData__clinit()
  ColorData__sv_instance = v
  return v
  return 0
end function
function ColorData__clinit()
  if (ColorData__sinit != 0) then return 0 end if
  ColorData__sinit = 1
  jv = Object__clinit()
  ColorData__sv_instance = ColorData__new_0()
  return 0
  return 0
end function
function ColorData__initFields(atom this)
  jv = ColorData__uset_NAME(this, jr_str(jls_d2408f4a2426501d))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorData__s_getInstance_0()
  jv = ColorData__clinit()
  return ColorData__sget_instance()
  return 0
  return 0
end function
function ColorData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorData__initFields(this)
  return 0
  return 0
end function
function ColorData__new_0()
  atom this = 0
  jv = ColorData__clinit()
  this = jnew(jcid_ColorData, jsize_ColorData)
  jv = ColorData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_d2408f4a2426501d 67,79,76,79,82,95,78,65,77,69

