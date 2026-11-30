-- jpackage org.allbinary.logic.system.loader
-- jclass NativeLibraryHelperWrapper extends Object
-- jfield NativeLibraryHelperWrapper libraryName loader anyType
-- jglobal NativeLibraryHelperWrapper__sinit 0
function NativeLibraryHelperWrapper__clinit()
  if (NativeLibraryHelperWrapper__sinit != 0) then return 0 end if
  NativeLibraryHelperWrapper__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NativeLibraryHelperWrapper__initFields(atom this)
  return 0
  return 0
end function
function NativeLibraryHelperWrapper__init_1(atom this, atom p_libraryName)
  atom l_libraryName = 0
  l_libraryName = p_libraryName
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NativeLibraryHelperWrapper__initFields(this)
  jv = jm_setLibraryName_1__hS(this, l_libraryName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NativeLibraryHelperWrapper__new_1(atom p_libraryName)
  atom this = 0
  jv = NativeLibraryHelperWrapper__clinit()
  this = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
  jv = NativeLibraryHelperWrapper__init_1(this, p_libraryName)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NativeLibraryHelperWrapper__m_load_0(atom this)
  atom l_params = 0, l_classes = 0, l_myClass = 0, l_constructor = 0, l_commonStrings = 0, l_method = 0
  l_params = jr_newArray(1)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_params, 0, jm_getLibraryName_0(this))
  if (jexc != 0) then return 0 end if
  l_classes = jr_newArray(1)
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this)))
  if (jexc != 0) then return 0 end if
  jv = NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this))))
  if (jexc != 0) then return 0 end if
  l_myClass = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str(jls_3b15847f1c53e1cd))
  if (jexc != 0) then return 0 end if
  l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
  if (jexc != 0) then return 0 end if
  jv = NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA(l_constructor, l_params))
  if (jexc != 0) then return 0 end if
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_method = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0)
  if (jexc != 0) then return 0 end if
  jv = jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NativeLibraryHelperWrapper__m_unload_0(atom this)
  jv = NativeLibraryHelperWrapper__uset_anyType(this, 0)
  jv = NativeLibraryHelperWrapper__uset_loader(this, 0)
  jv = System__s_gc_0()
  if (jexc != 0) then return 0 end if
  jv = System__s_gc_0()
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NativeLibraryHelperWrapper__m_toString_0(atom this)
  return jr_concat(jr_str(jls_ccc60275d05bd55e), jr_strOf(jm_getLibraryName_0(this)))
  return 0
  return 0
end function
function NativeLibraryHelperWrapper__m_getLibraryName_0(atom this)
  return NativeLibraryHelperWrapper__uget_libraryName(this)
  return 0
  return 0
end function
function NativeLibraryHelperWrapper__m_setLibraryName_1__pS(atom this, atom p_libraryName)
  atom l_libraryName = 0
  l_libraryName = p_libraryName
  jv = NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName)
  return 0
  return 0
end function
-- jstr jls_3b15847f1c53e1cd 100,121,110,97,109,105,99,46,78,97,116,105,118,101,76,105,98,114,97,114,121,72,101,108,112,101,114
-- jstr jls_ccc60275d05bd55e 76,105,98,114,97,114,121,58,32

