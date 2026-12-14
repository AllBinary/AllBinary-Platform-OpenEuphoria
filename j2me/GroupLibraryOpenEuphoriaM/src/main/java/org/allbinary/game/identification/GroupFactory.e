-- jpackage org.allbinary.game.identification
-- jclass GroupFactory extends Object
-- jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
-- jglobal GroupFactory__sinit 0
-- jglobal GroupFactory__sv_instance 0
function GroupFactory__sget_instance()
  jv = GroupFactory__clinit()
  return GroupFactory__sv_instance
  return 0
end function
function GroupFactory__sset_instance(atom v)
  jv = GroupFactory__clinit()
  GroupFactory__sv_instance = v
  return v
  return 0
end function
function GroupFactory__clinit()
  if (GroupFactory__sinit != 0) then return 0 end if
  GroupFactory__sinit = 1
  jv = Object__clinit()
  GroupFactory__sv_instance = GroupFactory__new_0()
  return 0
  return 0
end function
function GroupFactory__initFields(atom this)
  jv = GroupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = GroupFactory__uset_NULL_GROUP_ARRAY(this, jr_newArray(0))
  if (jexc != 0) then return 0 end if
  jv = GroupFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = GroupFactory__uset_index(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GroupFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GroupFactory__initFields(this)
  return 0
end function
function GroupFactory__new_0()
  atom this = 0
  jv = GroupFactory__clinit()
  this = jnew(jcid_GroupFactory, jsize_GroupFactory)
  jv = GroupFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GroupFactory__s_getInstance_0()
  jv = GroupFactory__clinit()
  return GroupFactory__sget_instance()
  return 0
  return 0
end function
function GroupFactory__m_getNextGroup_0(atom this)
  atom l_group = 0
  l_group = jr_aget(jgetf_objectArray(GroupFactory__uget_list(this)), GroupFactory__uget_index(this))
  if (jexc != 0) then return 0 end if
  jv = GroupFactory__uset_index(this, ji((GroupFactory__uget_index(this) + 1)))
  return l_group
  return 0
  return 0
end function
function GroupFactory__m_getNextGroupByName_1__pS(atom this, atom p_name)
  atom l_name = 0, l_group = 0
  l_name = p_name
  l_group = jm_getNextGroup_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setName_1__hS(l_group, l_name)
  if (jexc != 0) then return 0 end if
  return l_group
  return 0
  return 0
end function
function GroupFactory__m_init_2__pIA(atom this, atom p_groups, atom p_nameArray)
  atom l_groups = 0, l_nameArray = 0, l_stringMaker = 0, l_stringUtil = 0, l_TEAM = 0, l_size = 0, l_name = 0
  l_groups = p_groups
  l_nameArray = p_nameArray
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_TEAM = jr_str(jls_e8d7450ec5016a91)
  jv = jm_clear_0(GroupFactory__uget_list(this))
  if (jexc != 0) then return 0 end if
  jv = GroupFactory__uset_index(this, 0)
  l_size = jm_size_0(GroupFactory__uget_list(this))
  if (jexc != 0) then return 0 end if
  l_name = 0
  while ((l_size < l_groups) != 0) do
    l_name = jgetf_EMPTY_STRING(l_stringUtil)
    if ((l_size < jr_alen(l_nameArray)) != 0) then
      l_name = jr_aget(l_nameArray, l_size)
      if (jexc != 0) then exit end if
    else
      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
      if (jexc != 0) then exit end if
      l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size))
      if (jexc != 0) then exit end if
    end if
    jv = jm_add_1__hO__xGroup(GroupFactory__uget_list(this), Group__new_2(l_name, jr_i16(ji((l_size + 3)))))
    if (jexc != 0) then exit end if
    l_size = ji((l_size + 1))
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_e8d7450ec5016a91 84,101,97,109,32

