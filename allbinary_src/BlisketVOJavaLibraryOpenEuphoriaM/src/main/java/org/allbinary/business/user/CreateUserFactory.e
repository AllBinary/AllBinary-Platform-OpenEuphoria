-- jpackage org.allbinary.business.user
-- jclass CreateUserFactory extends Object
-- jglobal CreateUserFactory__sinit 0
function CreateUserFactory__clinit()
  if (CreateUserFactory__sinit != 0) then return 0 end if
  CreateUserFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CreateUserFactory__initFields(atom this)
  return 0
  return 0
end function
function CreateUserFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CreateUserFactory__initFields(this)
  return 0
  return 0
end function
function CreateUserFactory__new_0()
  atom this = 0
  jv = CreateUserFactory__clinit()
  this = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
  jv = CreateUserFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CreateUserFactory__s_getInstance_1__pO(atom p_hashMap)
  atom l_hashMap = 0, l_roleString = 0, l_role = 0
  jv = CreateUserFactory__clinit()
  l_hashMap = p_hashMap
  if ((l_hashMap != 0) != 0) then
    l_roleString = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()))
    if (jexc != 0) then return 0 end if
    if (((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString) != 0) = 0) != 0) then
      l_role = UserRoleB__s_getRole_1__hS(l_roleString)
      if (jexc != 0) then return 0 end if
      return jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap)
    else
      jv = jthrow(Exception__new_1(jr_str(jls_2e8b5d0cfab84230)))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_aa965fa5a964a836)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_2e8b5d0cfab84230 78,111,32,82,111,108,101,32,83,112,101,99,105,102,105,101,100
-- jstr jls_aa965fa5a964a836 78,117,108,108,32,72,97,115,104,77,97,112

