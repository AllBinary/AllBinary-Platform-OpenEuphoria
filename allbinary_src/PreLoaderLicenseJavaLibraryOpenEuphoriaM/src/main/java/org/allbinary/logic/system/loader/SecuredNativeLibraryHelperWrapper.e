-- jpackage org.allbinary.logic.system.loader
-- jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
-- jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
-- jglobal SecuredNativeLibraryHelperWrapper__sinit 0
function SecuredNativeLibraryHelperWrapper__clinit()
  if (SecuredNativeLibraryHelperWrapper__sinit != 0) then return 0 end if
  SecuredNativeLibraryHelperWrapper__sinit = 1
  jv = NativeLibraryHelperWrapper__clinit()
  return 0
  return 0
end function
function SecuredNativeLibraryHelperWrapper__initFields(atom this)
  return 0
  return 0
end function
function SecuredNativeLibraryHelperWrapper__init_1(atom this, atom p_securedNativeLibraryInterface)
  atom l_securedNativeLibraryInterface = 0
  l_securedNativeLibraryInterface = p_securedNativeLibraryInterface
  jv = NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface))
  if (jexc != 0) then return 0 end if
  jv = SecuredNativeLibraryHelperWrapper__initFields(this)
  jv = SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface)
  return 0
  return 0
end function
function SecuredNativeLibraryHelperWrapper__new_1(atom p_securedNativeLibraryInterface)
  atom this = 0
  jv = SecuredNativeLibraryHelperWrapper__clinit()
  this = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
  jv = SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SecuredNativeLibraryHelperWrapper__m_unlock_1__pO(atom this, atom p_abeClientInformation)
  atom l_abeClientInformation = 0
  l_abeClientInformation = p_abeClientInformation
  return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this))))
  return 0
  return 0
end function

