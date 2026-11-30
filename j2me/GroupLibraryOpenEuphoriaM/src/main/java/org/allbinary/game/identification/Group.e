-- jpackage org.allbinary.game.identification
-- jclass Group extends Object implements GroupInterface
-- jfield Group name teamId string
-- jglobal Group__sinit 0
function Group__clinit()
  if (Group__sinit != 0) then return 0 end if
  Group__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Group__initFields(atom this)
  jv = Group__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = Group__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Group__init_2(atom this, atom p_teamName, atom p_teamId)
  atom l_teamName = 0, l_teamId = 0
  l_teamName = p_teamName
  l_teamId = p_teamId
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Group__initFields(this)
  jv = Group__uset_teamId(this, l_teamId)
  jv = jm_setName_1__hS(this, l_teamName)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Group__new_2(atom p_teamName, atom p_teamId)
  atom this = 0
  jv = Group__clinit()
  this = jnew(jcid_Group, jsize_Group)
  jv = Group__init_2(this, p_teamName, p_teamId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Group__m_getGroupName_0(atom this)
  return Group__uget_name(this)
  return 0
  return 0
end function
function Group__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0, l_groupCommonFactory = 0, l_stringBuffer = 0
  l_name = p_name
  jv = Group__uset_name(this, l_name)
  l_groupCommonFactory = GroupCommonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, Group__uget_name(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory))
  if (jexc != 0) then return 0 end if
  jv = jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this))
  if (jexc != 0) then return 0 end if
  jv = Group__uset_string(this, jm_toString_0(l_stringBuffer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Group__m_getGroupId_0(atom this)
  return Group__uget_teamId(this)
  return 0
  return 0
end function
function Group__m_toString_0(atom this)
  return Group__uget_string(this)
  return 0
  return 0
end function

