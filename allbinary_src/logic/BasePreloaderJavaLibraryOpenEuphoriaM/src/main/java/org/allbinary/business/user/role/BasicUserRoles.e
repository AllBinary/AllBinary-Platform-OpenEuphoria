-- jpackage org.allbinary.business.user.role
-- jclass BasicUserRoles extends Object
-- jfield BasicUserRoles roleVector
-- jglobal BasicUserRoles__sinit 0
-- jglobal BasicUserRoles__sv_instance 0
function BasicUserRoles__sget_instance()
  jv = BasicUserRoles__clinit()
  return BasicUserRoles__sv_instance
  return 0
end function
function BasicUserRoles__sset_instance(atom v)
  jv = BasicUserRoles__clinit()
  BasicUserRoles__sv_instance = v
  return v
  return 0
end function
function BasicUserRoles__clinit()
  if (BasicUserRoles__sinit != 0) then return 0 end if
  BasicUserRoles__sinit = 1
  jv = Object__clinit()
  BasicUserRoles__sv_instance = BasicUserRoles__new_0()
  return 0
  return 0
end function
function BasicUserRoles__initFields(atom this)
  jv = BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicUserRoles__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicUserRoles__initFields(this)
  return 0
end function
function BasicUserRoles__new_0()
  atom this = 0
  jv = BasicUserRoles__clinit()
  this = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
  jv = BasicUserRoles__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicUserRoles__s_getInstance_0()
  jv = BasicUserRoles__clinit()
  return BasicUserRoles__sget_instance()
  return 0
  return 0
end function
function BasicUserRoles__m_getRole_1__pS(atom this, atom p_role)
  atom l_role = 0, l_roleVector = 0, l_size = 0, l_index = 0, jfirst_N66691 = 0, l_userRole = 0
  l_role = p_role
  l_roleVector = jm_getAll_0(this)
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(l_roleVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66691 = 1
  while 1 do
    if (not jfirst_N66691) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66691 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_userRole = jm_get_1__hI(l_roleVector, l_index)
    if (jexc != 0) then exit end if
    if ((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) = 0) != 0) then return l_userRole end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jthrow(Exception__new_1(jr_str(jls_10f50e8a1bcbfad7)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicUserRoles__m_getAll_0(atom this)
  return BasicUserRoles__uget_roleVector(this)
  return 0
  return 0
end function
-- jstr jls_10f50e8a1bcbfad7 85,110,97,98,108,101,32,116,111,32,103,101,116,32,114,111,108,101,32,45,32,85,110,107,110,111,119,110,32,82,111,108,101

