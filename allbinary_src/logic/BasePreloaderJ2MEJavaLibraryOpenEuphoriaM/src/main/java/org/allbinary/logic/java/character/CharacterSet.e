-- jpackage org.allbinary.logic.java.character
-- jclass CharacterSet extends Object
-- jglobal CharacterSet__sinit 0
function CharacterSet__clinit()
  if (CharacterSet__sinit != 0) then return 0 end if
  CharacterSet__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CharacterSet__initFields(atom this)
  return 0
  return 0
end function
function CharacterSet__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CharacterSet__initFields(this)
  return 0
  return 0
end function
function CharacterSet__new_0()
  atom this = 0
  jv = CharacterSet__clinit()
  this = jnew(jcid_CharacterSet, jsize_CharacterSet)
  jv = CharacterSet__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CharacterSet__m_toString_0(atom this)
  return jr_str(jls_5706431e863ca0ba)
  return 0
  return 0
end function
-- jstr jls_5706431e863ca0ba 68,101,102,97,117,108,116,32,67,104,97,114,97,99,116,101,114,32,83,101,116,58,32,69,109,112,116,121,32,73,109,112,108,101,109,101,110,116,97,116,105,111,110

