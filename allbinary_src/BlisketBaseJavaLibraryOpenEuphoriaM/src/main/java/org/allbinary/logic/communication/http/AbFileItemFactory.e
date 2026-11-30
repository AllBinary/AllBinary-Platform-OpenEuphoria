-- jpackage org.allbinary.logic.communication.http
-- jclass AbFileItemFactory extends DefaultFileItemFactory
-- jglobal AbFileItemFactory__sinit 0
function AbFileItemFactory__clinit()
  if (AbFileItemFactory__sinit != 0) then return 0 end if
  AbFileItemFactory__sinit = 1
  jv = DefaultFileItemFactory__clinit()
  return 0
  return 0
end function
function AbFileItemFactory__initFields(atom this)
  return 0
  return 0
end function
function AbFileItemFactory__init_0(atom this)
  jv = DefaultFileItemFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AbFileItemFactory__initFields(this)
  return 0
  return 0
end function
function AbFileItemFactory__new_0()
  atom this = 0
  jv = AbFileItemFactory__clinit()
  this = jnew(jcid_AbFileItemFactory, jsize_AbFileItemFactory)
  jv = AbFileItemFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

