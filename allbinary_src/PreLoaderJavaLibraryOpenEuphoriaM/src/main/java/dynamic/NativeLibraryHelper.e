-- jpackage dynamic
-- jclass NativeLibraryHelper extends Object
-- jfield NativeLibraryHelper library
-- jglobal NativeLibraryHelper__sinit 0
function NativeLibraryHelper__clinit()
  if (NativeLibraryHelper__sinit != 0) then return 0 end if
  NativeLibraryHelper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NativeLibraryHelper__initFields(atom this)
  return 0
  return 0
end function
function NativeLibraryHelper__init_1(atom this, atom p_library)
  atom l_library = 0
  l_library = p_library
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NativeLibraryHelper__initFields(this)
  jv = NativeLibraryHelper__uset_library(this, l_library)
  return 0
  return 0
end function
function NativeLibraryHelper__new_1(atom p_library)
  atom this = 0
  jv = NativeLibraryHelper__clinit()
  this = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
  jv = NativeLibraryHelper__init_1(this, p_library)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NativeLibraryHelper__m_load_0(atom this)
  jv = System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

