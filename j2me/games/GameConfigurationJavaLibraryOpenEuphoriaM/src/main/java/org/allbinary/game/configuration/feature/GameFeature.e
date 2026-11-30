-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeature extends Feature
-- jglobal GameFeature__sinit 0
function GameFeature__clinit()
  if (GameFeature__sinit != 0) then return 0 end if
  GameFeature__sinit = 1
  jv = Feature__clinit()
  return 0
  return 0
end function
function GameFeature__initFields(atom this)
  return 0
  return 0
end function
function GameFeature__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = GameFeature__initFields(this)
  return 0
  return 0
end function
function GameFeature__new_1(atom p_name)
  atom this = 0
  jv = GameFeature__clinit()
  this = jnew(jcid_GameFeature, jsize_GameFeature)
  jv = GameFeature__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

