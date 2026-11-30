-- jpackage org.allbinary.game.configuration.event
-- jclass GameInitializedEvent extends AllBinaryEventObject
-- jfield GameInitializedEvent resourceLoadingLevel level
-- jglobal GameInitializedEvent__sinit 0
function GameInitializedEvent__clinit()
  if (GameInitializedEvent__sinit != 0) then return 0 end if
  GameInitializedEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function GameInitializedEvent__initFields(atom this)
  jv = GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInitializedEvent__init_1(atom this, atom p_anyType)
  atom l_anyType = 0
  l_anyType = p_anyType
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = GameInitializedEvent__initFields(this)
  return 0
  return 0
end function
function GameInitializedEvent__new_1(atom p_anyType)
  atom this = 0
  jv = GameInitializedEvent__clinit()
  this = jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent)
  jv = GameInitializedEvent__init_1(this, p_anyType)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInitializedEvent__m_setLevel_1__pI(atom this, atom p_level)
  atom l_level = 0
  l_level = p_level
  jv = GameInitializedEvent__uset_level(this, l_level)
  jv = GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInitializedEvent__m_getLevel_0(atom this)
  return GameInitializedEvent__uget_level(this)
  return 0
  return 0
end function
function GameInitializedEvent__m_setResourceLoadingLevel_1__pO(atom this, atom p_resourceLoadingLevel)
  atom l_resourceLoadingLevel = 0
  l_resourceLoadingLevel = p_resourceLoadingLevel
  jv = GameInitializedEvent__uset_resourceLoadingLevel(this, l_resourceLoadingLevel)
  jv = GameInitializedEvent__uset_level(this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInitializedEvent__m_getResourceLoadingLevel_0(atom this)
  return GameInitializedEvent__uget_resourceLoadingLevel(this)
  return 0
  return 0
end function

