-- jpackage org.allbinary.game.configuration.feature
-- jclass MultiPlayerGameFeatureFactory extends Object
-- jglobal MultiPlayerGameFeatureFactory__sinit 0
-- jglobal MultiPlayerGameFeatureFactory__sv_instance 0
function MultiPlayerGameFeatureFactory__sget_instance()
  jv = MultiPlayerGameFeatureFactory__clinit()
  return MultiPlayerGameFeatureFactory__sv_instance
  return 0
end function
function MultiPlayerGameFeatureFactory__sset_instance(atom v)
  jv = MultiPlayerGameFeatureFactory__clinit()
  MultiPlayerGameFeatureFactory__sv_instance = v
  return v
  return 0
end function
function MultiPlayerGameFeatureFactory__clinit()
  if (MultiPlayerGameFeatureFactory__sinit != 0) then return 0 end if
  MultiPlayerGameFeatureFactory__sinit = 1
  jv = Object__clinit()
  MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0()
  return 0
  return 0
end function
function MultiPlayerGameFeatureFactory__initFields(atom this)
  return 0
  return 0
end function
function MultiPlayerGameFeatureFactory__s_getInstance_0()
  jv = MultiPlayerGameFeatureFactory__clinit()
  return MultiPlayerGameFeatureFactory__sget_instance()
  return 0
  return 0
end function
function MultiPlayerGameFeatureFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MultiPlayerGameFeatureFactory__initFields(this)
  return 0
  return 0
end function
function MultiPlayerGameFeatureFactory__new_0()
  atom this = 0
  jv = MultiPlayerGameFeatureFactory__clinit()
  this = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
  jv = MultiPlayerGameFeatureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MultiPlayerGameFeatureFactory__m_addCommands_1__pO(atom this, atom p_anyType)
  atom l_anyType = 0, l_gameCommandsFactory = 0, l_canvas = 0
  l_anyType = p_anyType
  l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_canvas = l_anyType
  jv = jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

