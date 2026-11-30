-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
-- jclass BackgroundColorData extends Object
-- jfield BackgroundColorData VALUE
-- jglobal BackgroundColorData__sinit 0
-- jglobal BackgroundColorData__sv_instance 0
function BackgroundColorData__sget_instance()
  jv = BackgroundColorData__clinit()
  return BackgroundColorData__sv_instance
  return 0
end function
function BackgroundColorData__sset_instance(atom v)
  jv = BackgroundColorData__clinit()
  BackgroundColorData__sv_instance = v
  return v
  return 0
end function
function BackgroundColorData__clinit()
  if (BackgroundColorData__sinit != 0) then return 0 end if
  BackgroundColorData__sinit = 1
  jv = Object__clinit()
  BackgroundColorData__sv_instance = BackgroundColorData__new_0()
  return 0
  return 0
end function
function BackgroundColorData__initFields(atom this)
  jv = BackgroundColorData__uset_VALUE(this, jr_str(jls_162f40ec38a6db41))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BackgroundColorData__s_getInstance_0()
  jv = BackgroundColorData__clinit()
  return BackgroundColorData__sget_instance()
  return 0
  return 0
end function
function BackgroundColorData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BackgroundColorData__initFields(this)
  return 0
  return 0
end function
function BackgroundColorData__new_0()
  atom this = 0
  jv = BackgroundColorData__clinit()
  this = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData)
  jv = BackgroundColorData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_162f40ec38a6db41 98,97,99,107,103,114,111,117,110,100,45,99,111,108,111,114

