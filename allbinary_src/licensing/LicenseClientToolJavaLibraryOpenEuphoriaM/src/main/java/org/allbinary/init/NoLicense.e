-- jpackage org.allbinary.init
-- jclass NoLicense extends Object
-- jglobal NoLicense__sinit 0
function NoLicense__clinit()
  if (NoLicense__sinit != 0) then return 0 end if
  NoLicense__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NoLicense__initFields(atom this)
  return 0
  return 0
end function
function NoLicense__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoLicense__initFields(this)
  return 0
  return 0
end function
function NoLicense__new_0()
  atom this = 0
  jv = NoLicense__clinit()
  this = jnew(jcid_NoLicense, jsize_NoLicense)
  jv = NoLicense__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoLicense__s_init_2__pOS(atom p_classLoader, atom p_pathString)
  atom l_classLoader = 0, l_pathString = 0
  jv = NoLicense__clinit()
  l_classLoader = p_classLoader
  l_pathString = p_pathString
  jv = Globals__s_init_2__hOS(l_classLoader, l_pathString)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

