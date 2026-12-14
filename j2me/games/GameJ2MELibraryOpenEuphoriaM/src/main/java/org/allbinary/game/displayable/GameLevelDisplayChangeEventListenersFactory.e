-- jpackage org.allbinary.game.displayable
-- jclass GameLevelDisplayChangeEventListenersFactory extends Object
-- jfield GameLevelDisplayChangeEventListenersFactory list
-- jglobal GameLevelDisplayChangeEventListenersFactory__sinit 0
-- jglobal GameLevelDisplayChangeEventListenersFactory__sv_instance 0
function GameLevelDisplayChangeEventListenersFactory__sget_instance()
  jv = GameLevelDisplayChangeEventListenersFactory__clinit()
  return GameLevelDisplayChangeEventListenersFactory__sv_instance
  return 0
end function
function GameLevelDisplayChangeEventListenersFactory__sset_instance(atom v)
  jv = GameLevelDisplayChangeEventListenersFactory__clinit()
  GameLevelDisplayChangeEventListenersFactory__sv_instance = v
  return v
  return 0
end function
function GameLevelDisplayChangeEventListenersFactory__clinit()
  if (GameLevelDisplayChangeEventListenersFactory__sinit != 0) then return 0 end if
  GameLevelDisplayChangeEventListenersFactory__sinit = 1
  jv = Object__clinit()
  GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
  return 0
  return 0
end function
function GameLevelDisplayChangeEventListenersFactory__initFields(atom this)
  jv = GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameLevelDisplayChangeEventListenersFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameLevelDisplayChangeEventListenersFactory__initFields(this)
  return 0
end function
function GameLevelDisplayChangeEventListenersFactory__new_0()
  atom this = 0
  jv = GameLevelDisplayChangeEventListenersFactory__clinit()
  this = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
  jv = GameLevelDisplayChangeEventListenersFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameLevelDisplayChangeEventListenersFactory__s_getInstance_0()
  jv = GameLevelDisplayChangeEventListenersFactory__clinit()
  return GameLevelDisplayChangeEventListenersFactory__sget_instance()
  return 0
  return 0
end function
function GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(atom this, atom p_displayChangeEventListener)
  atom l_displayChangeEventListener = 0
  l_displayChangeEventListener = p_displayChangeEventListener
  jv = jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener)
  if (jexc != 0) then return 0 end if
  jv = jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameLevelDisplayChangeEventListenersFactory__m_clear_0(atom this)
  atom l_displayChangeEventHandler = 0, l_displayChangeEventListener = 0, l_index = 0, jfirst_N67390 = 0
  l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_displayChangeEventListener = 0
  l_index = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
  jfirst_N67390 = 1
  while 1 do
    jfirst_N67390 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index)
    if (jexc != 0) then exit end if
    jv = jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

