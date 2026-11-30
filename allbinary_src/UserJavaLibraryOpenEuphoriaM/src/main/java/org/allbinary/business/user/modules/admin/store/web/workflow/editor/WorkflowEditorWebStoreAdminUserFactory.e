-- jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
-- jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
-- jglobal WorkflowEditorWebStoreAdminUserFactory__sinit 0
function WorkflowEditorWebStoreAdminUserFactory__clinit()
  if (WorkflowEditorWebStoreAdminUserFactory__sinit != 0) then return 0 end if
  WorkflowEditorWebStoreAdminUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function WorkflowEditorWebStoreAdminUserFactory__initFields(atom this)
  return 0
  return 0
end function
function WorkflowEditorWebStoreAdminUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkflowEditorWebStoreAdminUserFactory__initFields(this)
  return 0
  return 0
end function
function WorkflowEditorWebStoreAdminUserFactory__new_0()
  atom this = 0
  jv = WorkflowEditorWebStoreAdminUserFactory__clinit()
  this = jnew(jcid_WorkflowEditorWebStoreAdminUserFactory, jsize_WorkflowEditorWebStoreAdminUserFactory)
  jv = WorkflowEditorWebStoreAdminUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0(atom this)
  return WorkflowEditorWebStoreAdminUser__new_0()
  return 0
  return 0
end function
function WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO(atom this, atom p_hashMap)
  atom l_hashMap = 0
  l_hashMap = p_hashMap
  return WorkflowEditorWebStoreAdminUser__new_1(l_hashMap)
  return 0
  return 0
end function

