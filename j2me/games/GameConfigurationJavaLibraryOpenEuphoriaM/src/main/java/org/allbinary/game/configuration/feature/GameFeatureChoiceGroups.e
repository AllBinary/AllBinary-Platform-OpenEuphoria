-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureChoiceGroups extends Object
-- jfield GameFeatureChoiceGroups hashtable
-- jglobal GameFeatureChoiceGroups__sinit 0
-- jglobal GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive 0
function GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
  jv = GameFeatureChoiceGroups__clinit()
  return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
  return 0
end function
function GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(atom v)
  jv = GameFeatureChoiceGroups__clinit()
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
  return v
  return 0
end function
-- jglobal GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple 0
function GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
  jv = GameFeatureChoiceGroups__clinit()
  return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
  return 0
end function
function GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(atom v)
  jv = GameFeatureChoiceGroups__clinit()
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
  return v
  return 0
end function
function GameFeatureChoiceGroups__clinit()
  if (GameFeatureChoiceGroups__sinit != 0) then return 0 end if
  GameFeatureChoiceGroups__sinit = 1
  jv = Object__clinit()
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0()
  GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0()
  return 0
  return 0
end function
function GameFeatureChoiceGroups__initFields(atom this)
  jv = GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameFeatureChoiceGroups__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameFeatureChoiceGroups__initFields(this)
  return 0
  return 0
end function
function GameFeatureChoiceGroups__new_0()
  atom this = 0
  jv = GameFeatureChoiceGroups__clinit()
  this = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
  jv = GameFeatureChoiceGroups__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameFeatureChoiceGroups__s_getExclusiveInstance_0()
  jv = GameFeatureChoiceGroups__clinit()
  return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive()
  return 0
  return 0
end function
function GameFeatureChoiceGroups__s_getMultipleInstance_0()
  jv = GameFeatureChoiceGroups__clinit()
  return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple()
  return 0
  return 0
end function
function GameFeatureChoiceGroups__m_get_0(atom this)
  return GameFeatureChoiceGroups__uget_hashtable(this)
  return 0
  return 0
end function
function GameFeatureChoiceGroups__m_add_2__pSO(atom this, atom p_name, atom p_list)
  atom l_name = 0, l_list = 0
  l_name = p_name
  l_list = p_list
  jv = jm_put_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

