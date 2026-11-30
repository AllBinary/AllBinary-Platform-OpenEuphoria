-- jpackage org.allbinary.logic.io.file
-- jclass AbFileNativeUtil extends Object
-- jglobal AbFileNativeUtil__sinit 0
function AbFileNativeUtil__clinit()
  if (AbFileNativeUtil__sinit != 0) then return 0 end if
  AbFileNativeUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AbFileNativeUtil__initFields(atom this)
  return 0
  return 0
end function
function AbFileNativeUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AbFileNativeUtil__initFields(this)
  return 0
end function
function AbFileNativeUtil__new_0()
  atom this = 0
  jv = AbFileNativeUtil__clinit()
  this = jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil)
  jv = AbFileNativeUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AbFileNativeUtil__s_get_1__pO(atom p_file)
  atom l_file = 0
  jv = AbFileNativeUtil__clinit()
  l_file = p_file
  return jm_getFile_0(l_file)
  return 0
  return 0
end function

