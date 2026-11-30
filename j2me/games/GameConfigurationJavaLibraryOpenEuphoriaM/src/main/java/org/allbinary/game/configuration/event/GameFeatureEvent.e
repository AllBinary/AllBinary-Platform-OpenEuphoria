-- jpackage org.allbinary.game.configuration.event
-- jclass GameFeatureEvent extends AllBinaryEventObject
-- jfield GameFeatureEvent whatChanged
-- jglobal GameFeatureEvent__sinit 0
function GameFeatureEvent__clinit()
  if (GameFeatureEvent__sinit != 0) then return 0 end if
  GameFeatureEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function GameFeatureEvent__initFields(atom this)
  return 0
  return 0
end function
function GameFeatureEvent__init_2(atom this, atom p_anyType, atom p_whatChanged)
  atom l_anyType = 0, l_whatChanged = 0
  l_anyType = p_anyType
  l_whatChanged = p_whatChanged
  jv = AllBinaryEventObject__init_1(this, l_anyType)
  if (jexc != 0) then return 0 end if
  jv = GameFeatureEvent__initFields(this)
  jv = GameFeatureEvent__uset_whatChanged(this, l_whatChanged)
  return 0
  return 0
end function
function GameFeatureEvent__new_2(atom p_anyType, atom p_whatChanged)
  atom this = 0
  jv = GameFeatureEvent__clinit()
  this = jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent)
  jv = GameFeatureEvent__init_2(this, p_anyType, p_whatChanged)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameFeatureEvent__m_getWhatChanged_0(atom this)
  return GameFeatureEvent__uget_whatChanged(this)
  return 0
  return 0
end function
function GameFeatureEvent__m_getGameOption_0(atom this)
  return jm_getSource_0(this)
  return 0
  return 0
end function

