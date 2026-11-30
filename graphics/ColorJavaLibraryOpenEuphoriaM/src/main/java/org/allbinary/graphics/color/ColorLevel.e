-- jpackage org.allbinary.graphics.color
-- jclass ColorLevel extends Object
-- jglobal ColorLevel__sinit 0
-- jglobal ColorLevel__sv_COLOR_MASK 0
function ColorLevel__sget_COLOR_MASK()
  jv = ColorLevel__clinit()
  return ColorLevel__sv_COLOR_MASK
  return 0
end function
function ColorLevel__sset_COLOR_MASK(atom v)
  jv = ColorLevel__clinit()
  ColorLevel__sv_COLOR_MASK = v
  return v
  return 0
end function
-- jglobal ColorLevel__sv_MIN 0
function ColorLevel__sget_MIN()
  jv = ColorLevel__clinit()
  return ColorLevel__sv_MIN
  return 0
end function
function ColorLevel__sset_MIN(atom v)
  jv = ColorLevel__clinit()
  ColorLevel__sv_MIN = v
  return v
  return 0
end function
-- jglobal ColorLevel__sv_AVG 0
function ColorLevel__sget_AVG()
  jv = ColorLevel__clinit()
  return ColorLevel__sv_AVG
  return 0
end function
function ColorLevel__sset_AVG(atom v)
  jv = ColorLevel__clinit()
  ColorLevel__sv_AVG = v
  return v
  return 0
end function
-- jglobal ColorLevel__sv_LIGHT 0
function ColorLevel__sget_LIGHT()
  jv = ColorLevel__clinit()
  return ColorLevel__sv_LIGHT
  return 0
end function
function ColorLevel__sset_LIGHT(atom v)
  jv = ColorLevel__clinit()
  ColorLevel__sv_LIGHT = v
  return v
  return 0
end function
-- jglobal ColorLevel__sv_HIGH 0
function ColorLevel__sget_HIGH()
  jv = ColorLevel__clinit()
  return ColorLevel__sv_HIGH
  return 0
end function
function ColorLevel__sset_HIGH(atom v)
  jv = ColorLevel__clinit()
  ColorLevel__sv_HIGH = v
  return v
  return 0
end function
function ColorLevel__clinit()
  if (ColorLevel__sinit != 0) then return 0 end if
  ColorLevel__sinit = 1
  jv = Object__clinit()
  ColorLevel__sv_COLOR_MASK = 16777215
  ColorLevel__sv_MIN = 68
  ColorLevel__sv_AVG = 119
  ColorLevel__sv_LIGHT = 170
  ColorLevel__sv_HIGH = 238
  return 0
  return 0
end function
function ColorLevel__initFields(atom this)
  return 0
  return 0
end function
function ColorLevel__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorLevel__initFields(this)
  return 0
  return 0
end function
function ColorLevel__new_0()
  atom this = 0
  jv = ColorLevel__clinit()
  this = jnew(jcid_ColorLevel, jsize_ColorLevel)
  jv = ColorLevel__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

