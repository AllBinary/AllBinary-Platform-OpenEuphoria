-- jpackage org.allbinary.thirdparty.store
-- jclass ThirdPartyStoreFactory extends Object
-- jglobal ThirdPartyStoreFactory__sinit 0
-- jglobal ThirdPartyStoreFactory__sv_instance 0
function ThirdPartyStoreFactory__sget_instance()
  jv = ThirdPartyStoreFactory__clinit()
  return ThirdPartyStoreFactory__sv_instance
  return 0
end function
function ThirdPartyStoreFactory__sset_instance(atom v)
  jv = ThirdPartyStoreFactory__clinit()
  ThirdPartyStoreFactory__sv_instance = v
  return v
  return 0
end function
function ThirdPartyStoreFactory__clinit()
  if (ThirdPartyStoreFactory__sinit != 0) then return 0 end if
  ThirdPartyStoreFactory__sinit = 1
  jv = Object__clinit()
  ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
  return 0
  return 0
end function
function ThirdPartyStoreFactory__initFields(atom this)
  return 0
  return 0
end function
function ThirdPartyStoreFactory__s_getInstance_0()
  jv = ThirdPartyStoreFactory__clinit()
  return ThirdPartyStoreFactory__sget_instance()
  return 0
  return 0
end function
function ThirdPartyStoreFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ThirdPartyStoreFactory__initFields(this)
  return 0
  return 0
end function
function ThirdPartyStoreFactory__new_0()
  atom this = 0
  jv = ThirdPartyStoreFactory__clinit()
  this = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
  jv = ThirdPartyStoreFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

