-- jpackage org.allbinary
-- jclass PostGameCommandFactory extends Object
-- jglobal PostGameCommandFactory__sinit 0
-- jglobal PostGameCommandFactory__sv_instance 0
function PostGameCommandFactory__sget_instance()
  jv = PostGameCommandFactory__clinit()
  return PostGameCommandFactory__sv_instance
  return 0
end function
function PostGameCommandFactory__sset_instance(atom v)
  jv = PostGameCommandFactory__clinit()
  PostGameCommandFactory__sv_instance = v
  return v
  return 0
end function
function PostGameCommandFactory__clinit()
  if (PostGameCommandFactory__sinit != 0) then return 0 end if
  PostGameCommandFactory__sinit = 1
  jv = Object__clinit()
  PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0()
  return 0
  return 0
end function
function PostGameCommandFactory__initFields(atom this)
  return 0
  return 0
end function
function PostGameCommandFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PostGameCommandFactory__initFields(this)
  return 0
end function
function PostGameCommandFactory__new_0()
  atom this = 0
  jv = PostGameCommandFactory__clinit()
  this = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory)
  jv = PostGameCommandFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PostGameCommandFactory__s_getInstance_0()
  jv = PostGameCommandFactory__clinit()
  return PostGameCommandFactory__sget_instance()
  return 0
  return 0
end function
function PostGameCommandFactory__m_addCommands_1__pO(atom this, atom p_canvas)
  atom l_canvas = 0, l_operatingSystemInterface = 0, l_gameCommandsFactory = 0
  l_canvas = p_canvas
  l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (((jm_isOverScan_0(l_operatingSystemInterface) != 0) = 0) != 0) then
    jv = jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_addCommands_1__hO(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

