-- jpackage org.allbinary.init
-- jclass Init extends Object implements InitInterface
-- jfield Init commonStrings
-- jglobal Init__sinit 0
function Init__clinit()
  if (Init__sinit != 0) then return 0 end if
  Init__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Init__initFields(atom this)
  jv = Init__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Init__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Init__initFields(this)
  return 0
end function
function Init__new_0()
  atom this = 0
  jv = Init__clinit()
  this = jnew(jcid_Init, jsize_Init)
  jv = Init__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Init__m_init_0(atom this)
  return 0
  return 0
end function

