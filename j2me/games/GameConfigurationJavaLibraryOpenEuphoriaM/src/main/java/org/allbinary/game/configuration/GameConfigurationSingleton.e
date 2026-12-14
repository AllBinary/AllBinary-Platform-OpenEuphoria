-- jpackage org.allbinary.game.configuration
-- jclass GameConfigurationSingleton extends Object
-- jfield GameConfigurationSingleton list hashtable
-- jglobal GameConfigurationSingleton__sinit 0
-- jglobal GameConfigurationSingleton__sv_SINGLETON 0
function GameConfigurationSingleton__sget_SINGLETON()
  jv = GameConfigurationSingleton__clinit()
  return GameConfigurationSingleton__sv_SINGLETON
  return 0
end function
function GameConfigurationSingleton__sset_SINGLETON(atom v)
  jv = GameConfigurationSingleton__clinit()
  GameConfigurationSingleton__sv_SINGLETON = v
  return v
  return 0
end function
function GameConfigurationSingleton__clinit()
  if (GameConfigurationSingleton__sinit != 0) then return 0 end if
  GameConfigurationSingleton__sinit = 1
  jv = Object__clinit()
  GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0()
  return 0
  return 0
end function
function GameConfigurationSingleton__initFields(atom this)
  return 0
  return 0
end function
function GameConfigurationSingleton__s_getInstance_0()
  jv = GameConfigurationSingleton__clinit()
  return GameConfigurationSingleton__sget_SINGLETON()
  return 0
  return 0
end function
function GameConfigurationSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationSingleton__initFields(this)
  jv = GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationSingleton__new_0()
  atom this = 0
  jv = GameConfigurationSingleton__clinit()
  this = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
  jv = GameConfigurationSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameConfigurationSingleton__m_getInstanceByName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name)
  return 0
  return 0
end function
function GameConfigurationSingleton__m_getOptionsBasicArrayList_0(atom this)
  return GameConfigurationSingleton__uget_list(this)
  return 0
  return 0
end function
function GameConfigurationSingleton__m_add_1__pO(atom this, atom p_gameConfiguration)
  atom l_gameConfiguration = 0
  l_gameConfiguration = p_gameConfiguration
  jv = jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(this), l_gameConfiguration)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameConfigurationSingleton__m_getHashtable_0(atom this)
  return GameConfigurationSingleton__uget_hashtable(this)
  return 0
  return 0
end function

