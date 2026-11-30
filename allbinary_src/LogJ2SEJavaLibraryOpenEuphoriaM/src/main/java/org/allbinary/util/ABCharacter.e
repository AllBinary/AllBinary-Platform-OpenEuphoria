-- jpackage org.allbinary.util
-- jclass ABCharacter extends Object
-- jglobal ABCharacter__sinit 0
function ABCharacter__clinit()
  if (ABCharacter__sinit != 0) then return 0 end if
  ABCharacter__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ABCharacter__initFields(atom this)
  return 0
  return 0
end function
function ABCharacter__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ABCharacter__initFields(this)
  return 0
end function
function ABCharacter__new_0()
  atom this = 0
  jv = ABCharacter__clinit()
  this = jnew(jcid_ABCharacter, jsize_ABCharacter)
  jv = ABCharacter__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABCharacter__s_toString_1__pC(atom p_ch)
  atom l_ch = 0
  jv = ABCharacter__clinit()
  l_ch = p_ch
  return jr_strOfChar(l_ch)
  return 0
  return 0
end function

