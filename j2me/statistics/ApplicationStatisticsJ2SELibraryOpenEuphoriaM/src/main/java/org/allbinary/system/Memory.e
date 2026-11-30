-- jpackage org.allbinary.system
-- jclass Memory extends Object
-- jglobal Memory__sinit 0
function Memory__clinit()
  if (Memory__sinit != 0) then return 0 end if
  Memory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Memory__initFields(atom this)
  return 0
  return 0
end function
function Memory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Memory__initFields(this)
  return 0
end function
function Memory__new_0()
  atom this = 0
  jv = Memory__clinit()
  this = jnew(jcid_Memory, jsize_Memory)
  jv = Memory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Memory__s_getInfo_0()
  atom l_stringBuffer = 0
  jv = Memory__clinit()
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_163452be3921af88))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, jm_freeMemory_0(Runtime__s_getRuntime_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2a9ad37cf738642d))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8ca335ed0a0b0851))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, jm_totalMemory_0(Runtime__s_getRuntime_0()))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_163452be3921af88 77,101,109,111,114,121,58,32,70,114,101,101,58,32
-- jstr jls_2a9ad37cf738642d 32,77,97,120,58,32
-- jstr jls_8ca335ed0a0b0851 32,84,111,116,97,108,58,32

