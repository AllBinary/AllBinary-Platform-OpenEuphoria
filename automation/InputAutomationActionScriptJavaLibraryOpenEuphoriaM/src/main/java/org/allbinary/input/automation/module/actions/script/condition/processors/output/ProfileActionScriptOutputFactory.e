-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ProfileActionScriptOutputFactory extends Object
-- jglobal ProfileActionScriptOutputFactory__sinit 0
function ProfileActionScriptOutputFactory__clinit()
  if (ProfileActionScriptOutputFactory__sinit != 0) then return 0 end if
  ProfileActionScriptOutputFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ProfileActionScriptOutputFactory__initFields(atom this)
  return 0
  return 0
end function
function ProfileActionScriptOutputFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProfileActionScriptOutputFactory__initFields(this)
  return 0
  return 0
end function
function ProfileActionScriptOutputFactory__new_0()
  atom this = 0
  jv = ProfileActionScriptOutputFactory__clinit()
  this = jnew(jcid_ProfileActionScriptOutputFactory, jsize_ProfileActionScriptOutputFactory)
  jv = ProfileActionScriptOutputFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProfileActionScriptOutputFactory__s_getInstance_1__pO(atom p_node)
  atom l_node = 0, l_profileActionScriptOutputInterface = 0
  jv = ProfileActionScriptOutputFactory__clinit()
  l_node = p_node
  l_profileActionScriptOutputInterface = 0
  if ((DomSearchHelper__s_getNodeNoThrow_2__hSU(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0) != 0) then
    l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1(l_node)
    if (jexc != 0) then return 0 end if
  else
    jv = jthrow(Exception__new_1(jr_str(jls_c8874eb81646c531)))
    if (jexc != 0) then return 0 end if
  end if
  return l_profileActionScriptOutputInterface
  return 0
  return 0
end function
-- jstr jls_c8874eb81646c531 78,111,32,83,117,99,104,32,65,99,116,105,111,110,83,99,114,105,112,116,32,79,117,116,112,117,116

