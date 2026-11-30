-- jpackage org.osgi.framework
-- jclass InvalidSyntaxException extends Exception
-- jglobal InvalidSyntaxException__sinit 0
function InvalidSyntaxException__clinit()
  if (InvalidSyntaxException__sinit != 0) then return 0 end if
  InvalidSyntaxException__sinit = 1
  jv = Exception__clinit()
  return 0
  return 0
end function
function InvalidSyntaxException__initFields(atom this)
  return 0
  return 0
end function
function InvalidSyntaxException__init_0(atom this)
  jv = Exception__init_0(this)
  if (jexc != 0) then return 0 end if
  return InvalidSyntaxException__initFields(this)
  return 0
end function
function InvalidSyntaxException__new_0()
  atom this = 0
  jv = InvalidSyntaxException__clinit()
  this = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException)
  jv = InvalidSyntaxException__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

