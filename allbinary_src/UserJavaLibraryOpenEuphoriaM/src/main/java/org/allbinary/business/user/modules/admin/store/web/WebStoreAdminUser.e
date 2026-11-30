-- jpackage org.allbinary.business.user.modules.admin.store.web
-- jclass WebStoreAdminUser extends User
-- jglobal WebStoreAdminUser__sinit 0
function WebStoreAdminUser__clinit()
  if (WebStoreAdminUser__sinit != 0) then return 0 end if
  WebStoreAdminUser__sinit = 1
  jv = User__clinit()
  return 0
  return 0
end function
function WebStoreAdminUser__initFields(atom this)
  return 0
  return 0
end function
function WebStoreAdminUser__init_0(atom this)
  jv = User__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WebStoreAdminUser__initFields(this)
  return 0
  return 0
end function
function WebStoreAdminUser__new_0()
  atom this = 0
  jv = WebStoreAdminUser__clinit()
  this = jnew(jcid_WebStoreAdminUser, jsize_WebStoreAdminUser)
  jv = WebStoreAdminUser__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WebStoreAdminUser__init_1(atom this, atom p_userHashMap)
  atom l_userHashMap = 0
  l_userHashMap = p_userHashMap
  jv = User__init_1(this, l_userHashMap)
  if (jexc != 0) then return 0 end if
  jv = WebStoreAdminUser__initFields(this)
  return 0
  return 0
end function
function WebStoreAdminUser__new_1(atom p_userHashMap)
  atom this = 0
  jv = WebStoreAdminUser__clinit()
  this = jnew(jcid_WebStoreAdminUser, jsize_WebStoreAdminUser)
  jv = WebStoreAdminUser__init_1(this, p_userHashMap)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WebStoreAdminUser__m_validateSession_1__pO(atom this, atom p_weblisketSession)
  atom l_weblisketSession = 0
  l_weblisketSession = p_weblisketSession
  jv = User__m_validateSession_1__hO(this, l_weblisketSession)
  if (jexc != 0) then return 0 end if
  jv = jm_updateSession_1__hO(this, l_weblisketSession)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WebStoreAdminUser__m_updateSession_1__pO(atom this, atom p_weblisketSession)
  atom l_weblisketSession = 0
  l_weblisketSession = p_weblisketSession
  jv = jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

