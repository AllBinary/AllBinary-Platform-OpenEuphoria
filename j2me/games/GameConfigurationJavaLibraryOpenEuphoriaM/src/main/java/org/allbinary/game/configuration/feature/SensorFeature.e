-- jpackage org.allbinary.game.configuration.feature
-- jclass SensorFeature extends Feature
-- jglobal SensorFeature__sinit 0
function SensorFeature__clinit()
  if (SensorFeature__sinit != 0) then return 0 end if
  SensorFeature__sinit = 1
  jv = Feature__clinit()
  return 0
  return 0
end function
function SensorFeature__initFields(atom this)
  return 0
  return 0
end function
function SensorFeature__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Feature__init_1(this, l_name)
  if (jexc != 0) then return 0 end if
  jv = SensorFeature__initFields(this)
  return 0
  return 0
end function
function SensorFeature__new_1(atom p_name)
  atom this = 0
  jv = SensorFeature__clinit()
  this = jnew(jcid_SensorFeature, jsize_SensorFeature)
  jv = SensorFeature__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

