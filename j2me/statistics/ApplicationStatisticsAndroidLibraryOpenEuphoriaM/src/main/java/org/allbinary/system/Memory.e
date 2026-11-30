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
  atom l_stringBuffer = 0, l_maxUtilizedMemoryAvailable = 0, l_memoryUsed = 0
  jv = Memory__clinit()
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_maxUtilizedMemoryAvailable = jm_maxMemory_0(Runtime__s_getRuntime_0())
  if (jexc != 0) then return 0 end if
  l_memoryUsed = jm_totalMemory_0(Runtime__s_getRuntime_0())
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_224c43c4696d74e6))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, l_maxUtilizedMemoryAvailable)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6666cd76f9695646))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, jm_maxMemory_0(Runtime__s_getRuntime_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9a05f4baa2a53bac))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, l_memoryUsed)
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_32a6e7dd648bc950))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, jlsub(l_maxUtilizedMemoryAvailable, l_memoryUsed))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_6666cd76f9695646))
  if (jexc != 0) then return 0 end if
  jv = jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_maxMemory_0(Runtime__s_getRuntime_0()), l_memoryUsed))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_224c43c4696d74e6 65,80,75,32,77,101,109,111,114,121,58,32,65,118,97,105,108,97,98,108,101,58,32
-- jstr jls_32a6e7dd648bc950 32,70,114,101,101,58,32
-- jstr jls_6666cd76f9695646 47
-- jstr jls_9a05f4baa2a53bac 32,85,115,101,100,58,32

