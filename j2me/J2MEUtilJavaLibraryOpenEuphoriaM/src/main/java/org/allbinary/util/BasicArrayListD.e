-- jpackage org.allbinary.util
-- jclass BasicArrayListD extends BasicArrayListS
-- jglobal BasicArrayListD__sinit 0
function BasicArrayListD__clinit()
  if (BasicArrayListD__sinit != 0) then return 0 end if
  BasicArrayListD__sinit = 1
  jv = BasicArrayListS__clinit()
  return 0
  return 0
end function
function BasicArrayListD__initFields(atom this)
  return 0
  return 0
end function
function BasicArrayListD__init_0(atom this)
  jv = BasicArrayListS__init_1(this, 7)
  if (jexc != 0) then return 0 end if
  jv = BasicArrayListD__initFields(this)
  return 0
  return 0
end function
function BasicArrayListD__new_0()
  atom this = 0
  jv = BasicArrayListD__clinit()
  this = jnew(jcid_BasicArrayListD, jsize_BasicArrayListD)
  jv = BasicArrayListD__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

