-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ColorAtActionScriptConditionData extends Object
-- jglobal ColorAtActionScriptConditionData__sinit 0
-- jglobal ColorAtActionScriptConditionData__sv_NAME 0
function ColorAtActionScriptConditionData__sget_NAME()
  jv = ColorAtActionScriptConditionData__clinit()
  return ColorAtActionScriptConditionData__sv_NAME
  return 0
end function
function ColorAtActionScriptConditionData__sset_NAME(atom v)
  jv = ColorAtActionScriptConditionData__clinit()
  ColorAtActionScriptConditionData__sv_NAME = v
  return v
  return 0
end function
-- jglobal ColorAtActionScriptConditionData__sv_LOCATION_X 0
function ColorAtActionScriptConditionData__sget_LOCATION_X()
  jv = ColorAtActionScriptConditionData__clinit()
  return ColorAtActionScriptConditionData__sv_LOCATION_X
  return 0
end function
function ColorAtActionScriptConditionData__sset_LOCATION_X(atom v)
  jv = ColorAtActionScriptConditionData__clinit()
  ColorAtActionScriptConditionData__sv_LOCATION_X = v
  return v
  return 0
end function
-- jglobal ColorAtActionScriptConditionData__sv_LOCATION_Y 0
function ColorAtActionScriptConditionData__sget_LOCATION_Y()
  jv = ColorAtActionScriptConditionData__clinit()
  return ColorAtActionScriptConditionData__sv_LOCATION_Y
  return 0
end function
function ColorAtActionScriptConditionData__sset_LOCATION_Y(atom v)
  jv = ColorAtActionScriptConditionData__clinit()
  ColorAtActionScriptConditionData__sv_LOCATION_Y = v
  return v
  return 0
end function
-- jglobal ColorAtActionScriptConditionData__sv_MIN_RED 0
function ColorAtActionScriptConditionData__sget_MIN_RED()
  jv = ColorAtActionScriptConditionData__clinit()
  return ColorAtActionScriptConditionData__sv_MIN_RED
  return 0
end function
function ColorAtActionScriptConditionData__sset_MIN_RED(atom v)
  jv = ColorAtActionScriptConditionData__clinit()
  ColorAtActionScriptConditionData__sv_MIN_RED = v
  return v
  return 0
end function
-- jglobal ColorAtActionScriptConditionData__sv_MAX_RED 0
function ColorAtActionScriptConditionData__sget_MAX_RED()
  jv = ColorAtActionScriptConditionData__clinit()
  return ColorAtActionScriptConditionData__sv_MAX_RED
  return 0
end function
function ColorAtActionScriptConditionData__sset_MAX_RED(atom v)
  jv = ColorAtActionScriptConditionData__clinit()
  ColorAtActionScriptConditionData__sv_MAX_RED = v
  return v
  return 0
end function
-- jglobal ColorAtActionScriptConditionData__sv_MIN_GREEN 0
function ColorAtActionScriptConditionData__sget_MIN_GREEN()
  jv = ColorAtActionScriptConditionData__clinit()
  return ColorAtActionScriptConditionData__sv_MIN_GREEN
  return 0
end function
function ColorAtActionScriptConditionData__sset_MIN_GREEN(atom v)
  jv = ColorAtActionScriptConditionData__clinit()
  ColorAtActionScriptConditionData__sv_MIN_GREEN = v
  return v
  return 0
end function
-- jglobal ColorAtActionScriptConditionData__sv_MAX_GREEN 0
function ColorAtActionScriptConditionData__sget_MAX_GREEN()
  jv = ColorAtActionScriptConditionData__clinit()
  return ColorAtActionScriptConditionData__sv_MAX_GREEN
  return 0
end function
function ColorAtActionScriptConditionData__sset_MAX_GREEN(atom v)
  jv = ColorAtActionScriptConditionData__clinit()
  ColorAtActionScriptConditionData__sv_MAX_GREEN = v
  return v
  return 0
end function
-- jglobal ColorAtActionScriptConditionData__sv_MIN_BLUE 0
function ColorAtActionScriptConditionData__sget_MIN_BLUE()
  jv = ColorAtActionScriptConditionData__clinit()
  return ColorAtActionScriptConditionData__sv_MIN_BLUE
  return 0
end function
function ColorAtActionScriptConditionData__sset_MIN_BLUE(atom v)
  jv = ColorAtActionScriptConditionData__clinit()
  ColorAtActionScriptConditionData__sv_MIN_BLUE = v
  return v
  return 0
end function
-- jglobal ColorAtActionScriptConditionData__sv_MAX_BLUE 0
function ColorAtActionScriptConditionData__sget_MAX_BLUE()
  jv = ColorAtActionScriptConditionData__clinit()
  return ColorAtActionScriptConditionData__sv_MAX_BLUE
  return 0
end function
function ColorAtActionScriptConditionData__sset_MAX_BLUE(atom v)
  jv = ColorAtActionScriptConditionData__clinit()
  ColorAtActionScriptConditionData__sv_MAX_BLUE = v
  return v
  return 0
end function
function ColorAtActionScriptConditionData__clinit()
  if (ColorAtActionScriptConditionData__sinit != 0) then return 0 end if
  ColorAtActionScriptConditionData__sinit = 1
  jv = Object__clinit()
  ColorAtActionScriptConditionData__sv_NAME = jr_str(jls_6e24476a12657bdd)
  ColorAtActionScriptConditionData__sv_LOCATION_X = jr_str(jls_a4c896428f088770)
  ColorAtActionScriptConditionData__sv_LOCATION_Y = jr_str(jls_1f839ecd86deffb5)
  ColorAtActionScriptConditionData__sv_MIN_RED = jr_str(jls_799454e39b7768cb)
  ColorAtActionScriptConditionData__sv_MAX_RED = jr_str(jls_5a276cf67cbd6e66)
  ColorAtActionScriptConditionData__sv_MIN_GREEN = jr_str(jls_ca881cb4a4201aa5)
  ColorAtActionScriptConditionData__sv_MAX_GREEN = jr_str(jls_43c1ca834dce135d)
  ColorAtActionScriptConditionData__sv_MIN_BLUE = jr_str(jls_3804bfc084f0e4d0)
  ColorAtActionScriptConditionData__sv_MAX_BLUE = jr_str(jls_fdf62fa256c8d055)
  return 0
  return 0
end function
function ColorAtActionScriptConditionData__initFields(atom this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorAtActionScriptConditionData__initFields(this)
  return 0
  return 0
end function
function ColorAtActionScriptConditionData__new_0()
  atom this = 0
  jv = ColorAtActionScriptConditionData__clinit()
  this = jnew(jcid_ColorAtActionScriptConditionData, jsize_ColorAtActionScriptConditionData)
  jv = ColorAtActionScriptConditionData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_1f839ecd86deffb5 67,79,76,79,82,95,65,84,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,76,79,67,65,84,73,79,78,95,89
-- jstr jls_3804bfc084f0e4d0 67,79,76,79,82,95,65,84,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,77,73,78,95,66,76,85,69
-- jstr jls_43c1ca834dce135d 67,79,76,79,82,95,65,84,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,77,65,88,95,71,82,69,69,78
-- jstr jls_5a276cf67cbd6e66 67,79,76,79,82,95,65,84,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,77,65,88,95,82,69,68
-- jstr jls_6e24476a12657bdd 67,79,76,79,82,95,65,84,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,78,65,77,69
-- jstr jls_799454e39b7768cb 67,79,76,79,82,95,65,84,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,77,73,78,95,82,69,68
-- jstr jls_a4c896428f088770 67,79,76,79,82,95,65,84,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,76,79,67,65,84,73,79,78,95,88
-- jstr jls_ca881cb4a4201aa5 67,79,76,79,82,95,65,84,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,77,73,78,95,71,82,69,69,78
-- jstr jls_fdf62fa256c8d055 67,79,76,79,82,95,65,84,95,65,67,84,73,79,78,95,67,79,78,68,73,84,73,79,78,95,77,65,88,95,66,76,85,69

