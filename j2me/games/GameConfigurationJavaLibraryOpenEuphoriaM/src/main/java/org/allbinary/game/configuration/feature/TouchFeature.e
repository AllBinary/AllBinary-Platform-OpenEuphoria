-- jpackage org.allbinary.game.configuration.feature
-- jclass TouchFeature extends Feature
-- jglobal TouchFeature__sinit 0
function TouchFeature__clinit()
  if (TouchFeature__sinit != 0) then return 0 end if
  TouchFeature__sinit = 1
  jv = Feature__clinit()
  return 0
  return 0
end function
function TouchFeature__initFields(atom this)
  return 0
  return 0
end function
function TouchFeature__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = TouchFeature__initFields(this)
  return 0
  return 0
end function
function TouchFeature__new_1(atom p_name)
  atom this = 0
  jv = TouchFeature__clinit()
  this = jnew(jcid_TouchFeature, jsize_TouchFeature)
  jv = TouchFeature__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

