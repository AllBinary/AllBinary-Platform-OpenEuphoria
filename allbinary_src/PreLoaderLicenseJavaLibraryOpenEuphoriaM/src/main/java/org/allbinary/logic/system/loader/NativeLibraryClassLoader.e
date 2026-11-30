-- jpackage org.allbinary.logic.system.loader
-- jclass NativeLibraryClassLoader extends ClassLoader
-- jfield NativeLibraryClassLoader message
-- jglobal NativeLibraryClassLoader__sinit 0
function NativeLibraryClassLoader__clinit()
  if (NativeLibraryClassLoader__sinit != 0) then return 0 end if
  NativeLibraryClassLoader__sinit = 1
  jv = ClassLoader__clinit()
  return 0
  return 0
end function
function NativeLibraryClassLoader__initFields(atom this)
  jv = NativeLibraryClassLoader__uset_message(this, jr_str(jls_108f4437e3ae4320))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NativeLibraryClassLoader__init_1(atom this, atom p_parent)
  atom l_parent = 0
  l_parent = p_parent
  jv = ClassLoader__init_1(this, l_parent)
  if (jexc != 0) then return 0 end if
  jv = NativeLibraryClassLoader__initFields(this)
  return 0
  return 0
end function
function NativeLibraryClassLoader__new_1(atom p_parent)
  atom this = 0
  jv = NativeLibraryClassLoader__clinit()
  this = jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader)
  jv = NativeLibraryClassLoader__init_1(this, p_parent)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_108f4437e3ae4320 84,104,105,115,32,67,108,97,115,115,32,76,111,97,100,101,114,32,68,111,101,115,32,78,111,116,32,76,111,97,100,32,67,108,97,115,115,101,115,32,45,32,79,110,108,121,32,70,111,114,32,76,111,97,100,105,110,103,32,97,110,100,32,85,110,108,111,97,100,105,110,103,32,111,102,32,78,97,116,105,118,101,32,76,105,98,114,97,114,105,101,115

