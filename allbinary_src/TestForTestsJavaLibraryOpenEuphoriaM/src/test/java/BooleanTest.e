-- jclass BooleanTest extends Object
-- jglobal BooleanTest__sinit 0
function BooleanTest__clinit()
  if (BooleanTest__sinit != 0) then return 0 end if
  BooleanTest__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BooleanTest__initFields(atom this)
  return 0
  return 0
end function
function BooleanTest__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BooleanTest__initFields(this)
  return 0
end function
function BooleanTest__new_0()
  atom this = 0
  jv = BooleanTest__clinit()
  this = jnew(jcid_BooleanTest, jsize_BooleanTest)
  jv = BooleanTest__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

