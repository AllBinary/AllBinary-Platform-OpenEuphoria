-- jpackage admin.taghelpers
-- jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
-- jglobal UpdateOrderHelperFactory__sinit 0
-- jglobal UpdateOrderHelperFactory__sv_CLASSNAME 0
function UpdateOrderHelperFactory__sget_CLASSNAME()
  jv = UpdateOrderHelperFactory__clinit()
  return UpdateOrderHelperFactory__sv_CLASSNAME
  return 0
end function
function UpdateOrderHelperFactory__sset_CLASSNAME(atom v)
  jv = UpdateOrderHelperFactory__clinit()
  UpdateOrderHelperFactory__sv_CLASSNAME = v
  return v
  return 0
end function
-- jglobal UpdateOrderHelperFactory__sv_FACTORYNAME 0
function UpdateOrderHelperFactory__sget_FACTORYNAME()
  jv = UpdateOrderHelperFactory__clinit()
  return UpdateOrderHelperFactory__sv_FACTORYNAME
  return 0
end function
function UpdateOrderHelperFactory__sset_FACTORYNAME(atom v)
  jv = UpdateOrderHelperFactory__clinit()
  UpdateOrderHelperFactory__sv_FACTORYNAME = v
  return v
  return 0
end function
function UpdateOrderHelperFactory__clinit()
  if (UpdateOrderHelperFactory__sinit != 0) then return 0 end if
  UpdateOrderHelperFactory__sinit = 1
  jv = Object__clinit()
  UpdateOrderHelperFactory__sv_CLASSNAME = jr_str(jls_5547bcc8c895cad5)
  UpdateOrderHelperFactory__sv_FACTORYNAME = jr_str(jls_e9df85b82067d6d5)
  return 0
  return 0
end function
function UpdateOrderHelperFactory__initFields(atom this)
  return 0
  return 0
end function
function UpdateOrderHelperFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = UpdateOrderHelperFactory__initFields(this)
  return 0
  return 0
end function
function UpdateOrderHelperFactory__new_0()
  atom this = 0
  jv = UpdateOrderHelperFactory__clinit()
  this = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory)
  jv = UpdateOrderHelperFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpdateOrderHelperFactory__m_getInstance_2__pOO(atom this, atom p_hashMap, atom p_pageContext)
  atom l_hashMap = 0, l_pageContext = 0
  l_hashMap = p_hashMap
  l_pageContext = p_pageContext
  return HelperFactory__s_getInstance_4__hSSOO(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
  return 0
  return 0
end function
-- jstr jls_5547bcc8c895cad5 97,100,109,105,110,46,116,97,103,104,101,108,112,101,114,115,46,85,112,100,97,116,101,79,114,100,101,114,72,101,108,112,101,114
-- jstr jls_e9df85b82067d6d5 85,112,100,97,116,101,79,114,100,101,114,72,101,108,112,101,114,70,97,99,116,111,114,121

