-- jpackage org.allbinary.midlet
-- jclass MidletFactoryInterface extends Object
-- jglobal MidletFactoryInterface__sinit 0
function MidletFactoryInterface__clinit()
  if (MidletFactoryInterface__sinit != 0) then return 0 end if
  MidletFactoryInterface__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MidletFactoryInterface__initFields(atom this)
  return 0
  return 0
end function
function MidletFactoryInterface__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return MidletFactoryInterface__initFields(this)
  return 0
end function
function MidletFactoryInterface__new_0()
  atom this = 0
  jv = MidletFactoryInterface__clinit()
  this = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface)
  jv = MidletFactoryInterface__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MidletFactoryInterface__m_getInstance_0(atom this)
  return AllBinaryMidlet__s_getNullInstance_0()
  return 0
  return 0
end function

