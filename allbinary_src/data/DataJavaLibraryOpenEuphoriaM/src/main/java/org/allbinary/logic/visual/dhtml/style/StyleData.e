-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StyleData extends Object
-- jfield StyleData NAME NAMEMAXLEN
-- jglobal StyleData__sinit 0
-- jglobal StyleData__sv_instance 0
function StyleData__sget_instance()
  jv = StyleData__clinit()
  return StyleData__sv_instance
  return 0
end function
function StyleData__sset_instance(atom v)
  jv = StyleData__clinit()
  StyleData__sv_instance = v
  return v
  return 0
end function
function StyleData__clinit()
  if (StyleData__sinit != 0) then return 0 end if
  StyleData__sinit = 1
  jv = Object__clinit()
  StyleData__sv_instance = StyleData__new_0()
  return 0
  return 0
end function
function StyleData__initFields(atom this)
  jv = StyleData__uset_NAME(this, jr_str(jls_28d87161550cbab0))
  if (jexc != 0) then return 0 end if
  jv = StyleData__uset_NAMEMAXLEN(this, 255)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function StyleData__s_getInstance_0()
  jv = StyleData__clinit()
  return StyleData__sget_instance()
  return 0
  return 0
end function
function StyleData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = StyleData__initFields(this)
  return 0
  return 0
end function
function StyleData__new_0()
  atom this = 0
  jv = StyleData__clinit()
  this = jnew(jcid_StyleData, jsize_StyleData)
  jv = StyleData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_28d87161550cbab0 83,84,89,76,69,95,78,65,77,69

