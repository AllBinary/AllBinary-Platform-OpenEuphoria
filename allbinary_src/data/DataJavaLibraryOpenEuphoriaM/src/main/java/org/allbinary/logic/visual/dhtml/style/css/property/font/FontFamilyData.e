-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyData extends Object
-- jfield FontFamilyData NAME VALUE
-- jglobal FontFamilyData__sinit 0
-- jglobal FontFamilyData__sv_instance 0
function FontFamilyData__sget_instance()
  jv = FontFamilyData__clinit()
  return FontFamilyData__sv_instance
  return 0
end function
function FontFamilyData__sset_instance(atom v)
  jv = FontFamilyData__clinit()
  FontFamilyData__sv_instance = v
  return v
  return 0
end function
function FontFamilyData__clinit()
  if (FontFamilyData__sinit != 0) then return 0 end if
  FontFamilyData__sinit = 1
  jv = Object__clinit()
  FontFamilyData__sv_instance = FontFamilyData__new_0()
  return 0
  return 0
end function
function FontFamilyData__initFields(atom this)
  jv = FontFamilyData__uset_NAME(this, jr_str(jls_0cdc2b77739189cc))
  if (jexc != 0) then return 0 end if
  jv = FontFamilyData__uset_VALUE(this, jr_str(jls_1c0d3f7faf5852ff))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FontFamilyData__s_getInstance_0()
  jv = FontFamilyData__clinit()
  return FontFamilyData__sget_instance()
  return 0
  return 0
end function
function FontFamilyData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FontFamilyData__initFields(this)
  return 0
  return 0
end function
function FontFamilyData__new_0()
  atom this = 0
  jv = FontFamilyData__clinit()
  this = jnew(jcid_FontFamilyData, jsize_FontFamilyData)
  jv = FontFamilyData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_0cdc2b77739189cc 70,79,78,84,95,70,65,77,73,76,89,95,78,65,77,69
-- jstr jls_1c0d3f7faf5852ff 102,111,110,116,45,102,97,109,105,108,121

