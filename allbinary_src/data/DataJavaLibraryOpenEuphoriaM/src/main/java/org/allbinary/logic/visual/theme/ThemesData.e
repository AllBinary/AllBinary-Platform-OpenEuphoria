-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemesData extends Object
-- jfield ThemesData NAME
-- jglobal ThemesData__sinit 0
-- jglobal ThemesData__sv_instance 0
function ThemesData__sget_instance()
  jv = ThemesData__clinit()
  return ThemesData__sv_instance
  return 0
end function
function ThemesData__sset_instance(atom v)
  jv = ThemesData__clinit()
  ThemesData__sv_instance = v
  return v
  return 0
end function
function ThemesData__clinit()
  if (ThemesData__sinit != 0) then return 0 end if
  ThemesData__sinit = 1
  jv = Object__clinit()
  ThemesData__sv_instance = ThemesData__new_0()
  return 0
  return 0
end function
function ThemesData__initFields(atom this)
  jv = ThemesData__uset_NAME(this, jr_str(jls_91a2cdeb033da6b9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemesData__s_getInstance_0()
  jv = ThemesData__clinit()
  return ThemesData__sget_instance()
  return 0
  return 0
end function
function ThemesData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThemesData__initFields(this)
  return 0
  return 0
end function
function ThemesData__new_0()
  atom this = 0
  jv = ThemesData__clinit()
  this = jnew(jcid_ThemesData, jsize_ThemesData)
  jv = ThemesData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_91a2cdeb033da6b9 84,72,69,77,69,83,95,78,65,77,69

