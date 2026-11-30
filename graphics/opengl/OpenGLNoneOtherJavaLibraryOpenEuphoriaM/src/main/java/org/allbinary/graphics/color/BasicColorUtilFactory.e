-- jpackage org.allbinary.graphics.color
-- jclass BasicColorUtilFactory extends Object
-- jglobal BasicColorUtilFactory__sinit 0
function BasicColorUtilFactory__clinit()
  if (BasicColorUtilFactory__sinit != 0) then return 0 end if
  BasicColorUtilFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicColorUtilFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicColorUtilFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicColorUtilFactory__initFields(this)
  return 0
end function
function BasicColorUtilFactory__new_0()
  atom this = 0
  jv = BasicColorUtilFactory__clinit()
  this = jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory)
  jv = BasicColorUtilFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicColorUtilFactory__s_getInstance_0()
  jv = BasicColorUtilFactory__clinit()
  return BasicColorUtil__s_getInstance_0()
  return 0
  return 0
end function

