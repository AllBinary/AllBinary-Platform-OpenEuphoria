-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemeData extends Object
-- jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
-- jglobal ThemeData__sinit 0
-- jglobal ThemeData__sv_instance 0
function ThemeData__sget_instance()
  jv = ThemeData__clinit()
  return ThemeData__sv_instance
  return 0
end function
function ThemeData__sset_instance(atom v)
  jv = ThemeData__clinit()
  ThemeData__sv_instance = v
  return v
  return 0
end function
function ThemeData__clinit()
  if (ThemeData__sinit != 0) then return 0 end if
  ThemeData__sinit = 1
  jv = Object__clinit()
  ThemeData__sv_instance = ThemeData__new_0()
  return 0
  return 0
end function
function ThemeData__initFields(atom this)
  jv = ThemeData__uset_NAME(this, jr_str(jls_eb2eb85366c0cfae))
  if (jexc != 0) then return 0 end if
  jv = ThemeData__uset_PATH(this, jr_str(jls_ff717d402b68eb09))
  if (jexc != 0) then return 0 end if
  jv = ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str(jls_e33869b09d60f9ac))
  if (jexc != 0) then return 0 end if
  jv = ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str(jls_f08cff9158553b8b))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ThemeData__s_getInstance_0()
  jv = ThemeData__clinit()
  return ThemeData__sget_instance()
  return 0
  return 0
end function
function ThemeData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThemeData__initFields(this)
  return 0
  return 0
end function
function ThemeData__new_0()
  atom this = 0
  jv = ThemeData__clinit()
  this = jnew(jcid_ThemeData, jsize_ThemeData)
  jv = ThemeData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_e33869b09d60f9ac 84,72,69,77,69,95,80,82,69,86,73,69,87,95,73,77,65,71,69,95,78,65,77,69
-- jstr jls_eb2eb85366c0cfae 84,72,69,77,69,95,78,65,77,69
-- jstr jls_f08cff9158553b8b 84,72,69,77,69,95,80,82,69,86,73,69,87,95,73,77,65,71,69,95,80,65,84,72
-- jstr jls_ff717d402b68eb09 84,72,69,77,69,95,80,65,84,72

