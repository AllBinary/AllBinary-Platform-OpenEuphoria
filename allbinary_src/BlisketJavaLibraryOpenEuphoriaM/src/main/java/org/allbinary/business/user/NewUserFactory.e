-- jpackage org.allbinary.business.user
-- jclass NewUserFactory extends Object
-- jglobal NewUserFactory__sinit 0
function NewUserFactory__clinit()
  if (NewUserFactory__sinit != 0) then return 0 end if
  NewUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NewUserFactory__initFields(atom this)
  return 0
  return 0
end function
function NewUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NewUserFactory__initFields(this)
  return 0
  return 0
end function
function NewUserFactory__new_0()
  atom this = 0
  jv = NewUserFactory__clinit()
  this = jnew(jcid_NewUserFactory, jsize_NewUserFactory)
  jv = NewUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NewUserFactory__s_getInstance_0()
  jv = NewUserFactory__clinit()
  return User__new_0()
  return 0
  return 0
end function
function NewUserFactory__s_getInstance_1__pO(atom p_transformInfoInterface)
  atom l_transformInfoInterface = 0, l_httpTransformInfoInterface = 0, l_httpServletRequest = 0, l_hashMap = 0, l_role = 0
  jv = NewUserFactory__clinit()
  l_transformInfoInterface = p_transformInfoInterface
  l_httpTransformInfoInterface = l_transformInfoInterface
  l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface))
  if (jexc != 0) then return 0 end if
  l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
  if (jexc != 0) then return 0 end if
  l_role = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_toString_0(UserRoleData__sget_NAME()))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()), l_role)
  if (jexc != 0) then return 0 end if
  return CreateUserFactory__s_getInstance_1__hO(l_hashMap)
  return 0
  return 0
end function
function NewUserFactory__s_getInstance_2__pOO(atom p_httpServletRequest, atom p_propertiesHashMap)
  atom l_httpServletRequest = 0, l_propertiesHashMap = 0, l_requestHashMap = 0, l_roleString = 0
  jv = NewUserFactory__clinit()
  l_httpServletRequest = p_httpServletRequest
  l_propertiesHashMap = p_propertiesHashMap
  if ((l_propertiesHashMap != 0) != 0) then
    l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
    if (jexc != 0) then return 0 end if
    l_roleString = jm_get_1__hS(l_propertiesHashMap, jm_toString_0(UserRoleData__sget_NAME()))
    if (jexc != 0) then return 0 end if
    jv = jm_put_2__hSS(l_requestHashMap, jm_toString_0(UserRoleData__sget_NAME()), l_roleString)
    if (jexc != 0) then return 0 end if
    return CreateUserFactory__s_getInstance_1__hO(l_requestHashMap)
  else
    jv = jthrow(Exception__new_1(jr_str(jls_aa965fa5a964a836)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_aa965fa5a964a836 78,117,108,108,32,72,97,115,104,77,97,112

