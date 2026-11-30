-- jpackage org.allbinary.game.identification
-- jclass GroupCommonFactory extends Object
-- jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
-- jglobal GroupCommonFactory__sinit 0
-- jglobal GroupCommonFactory__sv_instance 0
function GroupCommonFactory__sget_instance()
  jv = GroupCommonFactory__clinit()
  return GroupCommonFactory__sv_instance
  return 0
end function
function GroupCommonFactory__sset_instance(atom v)
  jv = GroupCommonFactory__clinit()
  GroupCommonFactory__sv_instance = v
  return v
  return 0
end function
function GroupCommonFactory__clinit()
  if (GroupCommonFactory__sinit != 0) then return 0 end if
  GroupCommonFactory__sinit = 1
  jv = Object__clinit()
  GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function GroupCommonFactory__initFields(atom this)
  jv = GroupCommonFactory__uset_ID(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10))
  if (jexc != 0) then return 0 end if
  jv = GroupCommonFactory__uset_GROUP_NAME_LABEL(this, jr_str(jls_aa7f9354d54ecc99))
  if (jexc != 0) then return 0 end if
  jv = GroupCommonFactory__uset_ID_LABEL(this, jr_str(jls_3294958b816f762c))
  if (jexc != 0) then return 0 end if
  jv = GroupCommonFactory__uset_ADDING_LABEL(this, jr_str(jls_a9792fd5820b12f0))
  if (jexc != 0) then return 0 end if
  jv = GroupCommonFactory__uset_TO_LABEL(this, jr_str(jls_5bae7780a31bb89f))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GroupCommonFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GroupCommonFactory__initFields(this)
  return 0
end function
function GroupCommonFactory__new_0()
  atom this = 0
  jv = GroupCommonFactory__clinit()
  this = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory)
  jv = GroupCommonFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GroupCommonFactory__s_getInstance_0()
  jv = GroupCommonFactory__clinit()
  if ((GroupCommonFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = GroupCommonFactory__sset_instance(GroupCommonFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return GroupCommonFactory__sget_instance()
  return 0
  return 0
end function
-- jstr jls_3294958b816f762c 32,73,100,58,32
-- jstr jls_5bae7780a31bb89f 32,116,111,58,32
-- jstr jls_a9792fd5820b12f0 65,100,100,105,110,103,58,32
-- jstr jls_aa7f9354d54ecc99 71,114,111,117,112,32,78,97,109,101,58,32

