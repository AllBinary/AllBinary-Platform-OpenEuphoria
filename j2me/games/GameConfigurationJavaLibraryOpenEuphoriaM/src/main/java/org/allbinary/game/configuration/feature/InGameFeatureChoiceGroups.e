-- jpackage org.allbinary.game.configuration.feature
-- jclass InGameFeatureChoiceGroups extends Object
-- jfield InGameFeatureChoiceGroups hashtable
-- jglobal InGameFeatureChoiceGroups__sinit 0
-- jglobal InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive 0
function InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
  jv = InGameFeatureChoiceGroups__clinit()
  return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
  return 0
end function
function InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(atom v)
  jv = InGameFeatureChoiceGroups__clinit()
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
  return v
  return 0
end function
-- jglobal InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple 0
function InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
  jv = InGameFeatureChoiceGroups__clinit()
  return InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
  return 0
end function
function InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(atom v)
  jv = InGameFeatureChoiceGroups__clinit()
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
  return v
  return 0
end function
function InGameFeatureChoiceGroups__clinit()
  if (InGameFeatureChoiceGroups__sinit != 0) then return 0 end if
  InGameFeatureChoiceGroups__sinit = 1
  jv = Object__clinit()
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = InGameFeatureChoiceGroups__new_0()
  InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = InGameFeatureChoiceGroups__new_0()
  return 0
  return 0
end function
function InGameFeatureChoiceGroups__initFields(atom this)
  jv = InGameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InGameFeatureChoiceGroups__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InGameFeatureChoiceGroups__initFields(this)
  return 0
  return 0
end function
function InGameFeatureChoiceGroups__new_0()
  atom this = 0
  jv = InGameFeatureChoiceGroups__clinit()
  this = jnew(jcid_InGameFeatureChoiceGroups, jsize_InGameFeatureChoiceGroups)
  jv = InGameFeatureChoiceGroups__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
  jv = InGameFeatureChoiceGroups__clinit()
  return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
  return 0
  return 0
end function
function InGameFeatureChoiceGroups__s_getMultipleInstance_0()
  jv = InGameFeatureChoiceGroups__clinit()
  return InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
  return 0
  return 0
end function
function InGameFeatureChoiceGroups__m_get_0(atom this)
  return InGameFeatureChoiceGroups__uget_hashtable(this)
  return 0
  return 0
end function
function InGameFeatureChoiceGroups__m_add_2__pSO(atom this, atom p_name, atom p_list)
  atom l_name = 0, l_list = 0
  l_name = p_name
  l_list = p_list
  jv = jm_put_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

