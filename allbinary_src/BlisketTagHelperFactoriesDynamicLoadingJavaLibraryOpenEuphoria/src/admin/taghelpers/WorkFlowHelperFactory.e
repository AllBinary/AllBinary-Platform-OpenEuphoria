-- jpackage admin.taghelpers
-- jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal WorkFlowHelperFactory__sinit 0
-- jglobal WorkFlowHelperFactory__sv_CLASSNAME 0
function WorkFlowHelperFactory__sget_CLASSNAME()
  jv = WorkFlowHelperFactory__clinit()
  return WorkFlowHelperFactory__sv_CLASSNAME
  return 0
end function
function WorkFlowHelperFactory__sset_CLASSNAME(atom v)
  jv = WorkFlowHelperFactory__clinit()
  WorkFlowHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal WorkFlowHelperFactory__sv_FACTORYNAME 0
function WorkFlowHelperFactory__sget_FACTORYNAME()
  jv = WorkFlowHelperFactory__clinit()
  return WorkFlowHelperFactory__sv_FACTORYNAME
  return 0
end function
function WorkFlowHelperFactory__sset_FACTORYNAME(atom v)
  jv = WorkFlowHelperFactory__clinit()
  WorkFlowHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function WorkFlowHelperFactory__clinit()
  if (WorkFlowHelperFactory__sinit != 0) then return 0 end if
  WorkFlowHelperFactory__sinit = 1
  jv = Object__clinit()
  WorkFlowHelperFactory__sv_CLASSNAME = jr_str(jls_d489e7296958615b)
  WorkFlowHelperFactory__sv_FACTORYNAME = jr_str(jls_704f2f4194382132)
  return 0
  return 0
end function
function WorkFlowHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function WorkFlowHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = WorkFlowHelperFactory__initFields(this)
  return 0
  return 0
end function
function WorkFlowHelperFactory__new_0()
  atom this = 0
  jv = WorkFlowHelperFactory__clinit()
  this = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory)
  jv = WorkFlowHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WorkFlowHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(WorkFlowHelperFactory__uget_FACTORYNAME(this), WorkFlowHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_704f2f4194382132 87,111,114,107,70,108,111,119,72,101,108,112,101,114,70,97,99,116,111,114,121
-- jstr jls_d489e7296958615b 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,87,111,114,107,70,108,111,119,72,101,108,112,101,114

