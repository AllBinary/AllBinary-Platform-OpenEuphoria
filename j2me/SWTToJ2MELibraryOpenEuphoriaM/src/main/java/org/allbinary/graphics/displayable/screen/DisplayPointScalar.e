-- jpackage org.allbinary.graphics.displayable.screen
-- jclass DisplayPointScalar extends Object
-- jglobal DisplayPointScalar__sinit 0
-- jglobal DisplayPointScalar__sv_instance 0
function DisplayPointScalar__sget_instance()
  jv = DisplayPointScalar__clinit()
  return DisplayPointScalar__sv_instance
  return 0
end function
function DisplayPointScalar__sset_instance(atom v)
  jv = DisplayPointScalar__clinit()
  DisplayPointScalar__sv_instance = v
  return v
  return 0
end function
function DisplayPointScalar__clinit()
  if (DisplayPointScalar__sinit != 0) then return 0 end if
  DisplayPointScalar__sinit = 1
  jv = Object__clinit()
  DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
  return 0
  return 0
end function
function DisplayPointScalar__initFields(atom this)
  return 0
  return 0
end function
function DisplayPointScalar__s_getInstance_0()
  jv = DisplayPointScalar__clinit()
  return DisplayPointScalar__sget_instance()
  return 0
  return 0
end function
function DisplayPointScalar__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DisplayPointScalar__initFields(this)
  return 0
  return 0
end function
function DisplayPointScalar__new_0()
  atom this = 0
  jv = DisplayPointScalar__clinit()
  this = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
  jv = DisplayPointScalar__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DisplayPointScalar__m_processX_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return l_value
  return 0
  return 0
end function
function DisplayPointScalar__m_processY_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return l_value
  return 0
  return 0
end function
function DisplayPointScalar__m_process_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  return l_point
  return 0
  return 0
end function

