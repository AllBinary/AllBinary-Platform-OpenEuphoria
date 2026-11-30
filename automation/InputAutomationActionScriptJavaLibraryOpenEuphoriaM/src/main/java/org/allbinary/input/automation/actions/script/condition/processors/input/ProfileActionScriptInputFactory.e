-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass ProfileActionScriptInputFactory extends Object
-- jglobal ProfileActionScriptInputFactory__sinit 0
function ProfileActionScriptInputFactory__clinit()
  if (ProfileActionScriptInputFactory__sinit != 0) then return 0 end if
  ProfileActionScriptInputFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ProfileActionScriptInputFactory__initFields(atom this)
  return 0
  return 0
end function
function ProfileActionScriptInputFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProfileActionScriptInputFactory__initFields(this)
  return 0
  return 0
end function
function ProfileActionScriptInputFactory__new_0()
  atom this = 0
  jv = ProfileActionScriptInputFactory__clinit()
  this = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
  jv = ProfileActionScriptInputFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProfileActionScriptInputFactory__s_getInstance_1__pO(atom p_node)
  atom l_node = 0, l_profileActionScriptInputInterface = 0
  jv = ProfileActionScriptInputFactory__clinit()
  l_node = p_node
  l_profileActionScriptInputInterface = 0
  if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0) != 0) then
    l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(l_node)
    if (jexc != 0) then return 0 end if
  else
    if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0) != 0) then
      l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(l_node)
      if (jexc != 0) then return 0 end if
    else
      jv = jthrow(Exception__new_1(jr_str(jls_b0efac974c1e5c93)))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return l_profileActionScriptInputInterface
  return 0
  return 0
end function
-- jstr jls_b0efac974c1e5c93 78,111,32,83,117,99,104,32,65,99,116,105,111,110,83,99,114,105,112,116,32,73,110,112,117,116

