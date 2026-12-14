-- jpackage org.allbinary.game.configuration.event
-- jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
-- jglobal ChangedGameFeatureListener__sinit 0
-- jglobal ChangedGameFeatureListener__sv_gameFeatureListener 0
function ChangedGameFeatureListener__sget_gameFeatureListener()
  jv = ChangedGameFeatureListener__clinit()
  return ChangedGameFeatureListener__sv_gameFeatureListener
  return 0
end function
function ChangedGameFeatureListener__sset_gameFeatureListener(atom v)
  jv = ChangedGameFeatureListener__clinit()
  ChangedGameFeatureListener__sv_gameFeatureListener = v
  return v
  return 0
end function
function ChangedGameFeatureListener__clinit()
  if (ChangedGameFeatureListener__sinit != 0) then return 0 end if
  ChangedGameFeatureListener__sinit = 1
  jv = BaseChangedGameFeatureListener__clinit()
  ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0()
  return 0
  return 0
end function
function ChangedGameFeatureListener__initFields(atom this)
  return 0
  return 0
end function
function ChangedGameFeatureListener__init_0(atom this)
  jv = BaseChangedGameFeatureListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return ChangedGameFeatureListener__initFields(this)
  return 0
end function
function ChangedGameFeatureListener__new_0()
  atom this = 0
  jv = ChangedGameFeatureListener__clinit()
  this = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener)
  jv = ChangedGameFeatureListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ChangedGameFeatureListener__s_getInstance_0()
  jv = ChangedGameFeatureListener__clinit()
  return ChangedGameFeatureListener__sget_gameFeatureListener()
  return 0
  return 0
end function
function ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO(atom this, atom p_gameConfiguration)
  atom l_gameConfiguration = 0
  l_gameConfiguration = p_gameConfiguration
  return jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration)
  return 0
  return 0
end function

