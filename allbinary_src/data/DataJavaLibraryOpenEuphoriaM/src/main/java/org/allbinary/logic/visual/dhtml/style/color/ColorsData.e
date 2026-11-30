-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorsData extends Object
-- jfield ColorsData NAME
-- jglobal ColorsData__sinit 0
-- jglobal ColorsData__sv_instance 0
function ColorsData__sget_instance()
  jv = ColorsData__clinit()
  return ColorsData__sv_instance
  return 0
end function
function ColorsData__sset_instance(atom v)
  jv = ColorsData__clinit()
  ColorsData__sv_instance = v
  return v
  return 0
end function
function ColorsData__clinit()
  if (ColorsData__sinit != 0) then return 0 end if
  ColorsData__sinit = 1
  jv = Object__clinit()
  ColorsData__sv_instance = ColorsData__new_0()
  return 0
  return 0
end function
function ColorsData__initFields(atom this)
  jv = ColorsData__uset_NAME(this, jr_str(jls_db825e9bc27ac632))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ColorsData__s_getInstance_0()
  jv = ColorsData__clinit()
  return ColorsData__sget_instance()
  return 0
  return 0
end function
function ColorsData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ColorsData__initFields(this)
  return 0
  return 0
end function
function ColorsData__new_0()
  atom this = 0
  jv = ColorsData__clinit()
  this = jnew(jcid_ColorsData, jsize_ColorsData)
  jv = ColorsData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_db825e9bc27ac632 67,79,76,79,82,83,95,78,65,77,69

