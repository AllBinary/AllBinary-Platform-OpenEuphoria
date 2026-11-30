-- jpackage org.allbinary.business.init
-- jclass InitInfoDocument extends Object
-- jfield InitInfoDocument initInfoDocument
-- jglobal InitInfoDocument__sinit 0
function InitInfoDocument__clinit()
  if (InitInfoDocument__sinit != 0) then return 0 end if
  InitInfoDocument__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function InitInfoDocument__initFields(atom this)
  return 0
  return 0
end function
function InitInfoDocument__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InitInfoDocument__initFields(this)
  return 0
  return 0
end function
function InitInfoDocument__new_0()
  atom this = 0
  jv = InitInfoDocument__clinit()
  this = jnew(jcid_InitInfoDocument, jsize_InitInfoDocument)
  jv = InitInfoDocument__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

