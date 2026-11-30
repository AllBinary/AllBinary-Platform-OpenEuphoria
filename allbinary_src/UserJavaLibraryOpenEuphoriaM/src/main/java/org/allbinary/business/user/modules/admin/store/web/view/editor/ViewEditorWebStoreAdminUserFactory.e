-- jpackage org.allbinary.business.user.modules.admin.store.web.view.editor
-- jclass ViewEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal ViewEditorWebStoreAdminUserFactory__sinit 0
function ViewEditorWebStoreAdminUserFactory__clinit()
  if (ViewEditorWebStoreAdminUserFactory__sinit != 0) then return 0 end if
  ViewEditorWebStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ViewEditorWebStoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function ViewEditorWebStoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ViewEditorWebStoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function ViewEditorWebStoreAdminUserFactory__new_0()
  atom this = 0
  jv = ViewEditorWebStoreAdminUserFactory__clinit()
  this = jnew(jcid_ViewEditorWebStoreAdminUserFactory, jsize_ViewEditorWebStoreAdminUserFactory)
  jv = ViewEditorWebStoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ViewEditorWebStoreAdminUserFactory__m_getInstance_0(atom this)
  return ViewEditorWebStoreAdminUser__new_0()
  return 0
  return 0
end function
function ViewEditorWebStoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return ViewEditorWebStoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

