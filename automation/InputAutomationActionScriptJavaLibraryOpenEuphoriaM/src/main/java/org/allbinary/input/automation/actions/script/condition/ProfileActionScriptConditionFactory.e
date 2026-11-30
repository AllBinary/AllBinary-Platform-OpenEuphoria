-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ProfileActionScriptConditionFactory extends Object
-- jglobal ProfileActionScriptConditionFactory__sinit 0
function ProfileActionScriptConditionFactory__clinit()
  if (ProfileActionScriptConditionFactory__sinit != 0) then return 0 end if
  ProfileActionScriptConditionFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ProfileActionScriptConditionFactory__initFields(atom this)
  return 0
  return 0
end function
function ProfileActionScriptConditionFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProfileActionScriptConditionFactory__initFields(this)
  return 0
  return 0
end function
function ProfileActionScriptConditionFactory__new_0()
  atom this = 0
  jv = ProfileActionScriptConditionFactory__clinit()
  this = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory)
  jv = ProfileActionScriptConditionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProfileActionScriptConditionFactory__s_getInstance_1__pO(atom p_node)
  atom l_node = 0, l_profileActionScriptConditionInterface = 0
  jv = ProfileActionScriptConditionFactory__clinit()
  l_node = p_node
  l_profileActionScriptConditionInterface = 0
  if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0) != 0) then
    l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node)
    if (jexc != 0) then return 0 end if
  else
    if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0) != 0) then
      l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node)
      if (jexc != 0) then return 0 end if
    else
      if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0) != 0) then
        l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  return l_profileActionScriptConditionInterface
  return 0
  return 0
end function

