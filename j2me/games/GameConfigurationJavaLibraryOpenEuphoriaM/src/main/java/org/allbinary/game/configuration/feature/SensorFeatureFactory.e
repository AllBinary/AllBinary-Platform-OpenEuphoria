-- jpackage org.allbinary.game.configuration.feature
-- jclass SensorFeatureFactory extends Object
-- jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
-- jglobal SensorFeatureFactory__sinit 0
-- jglobal SensorFeatureFactory__sv_instance 0
function SensorFeatureFactory__sget_instance()
  jv = SensorFeatureFactory__clinit()
  return SensorFeatureFactory__sv_instance
  return 0
end function
function SensorFeatureFactory__sset_instance(atom v)
  jv = SensorFeatureFactory__clinit()
  SensorFeatureFactory__sv_instance = v
  return v
  return 0
end function
function SensorFeatureFactory__clinit()
  if (SensorFeatureFactory__sinit != 0) then return 0 end if
  SensorFeatureFactory__sinit = 1
  jv = Object__clinit()
  SensorFeatureFactory__sv_instance = SensorFeatureFactory__new_0()
  return 0
  return 0
end function
function SensorFeatureFactory__initFields(atom this)
  jv = SensorFeatureFactory__uset_NO_ORIENTATION(this, SensorFeature__new_1(jr_str(jls_ee86b9c06ab0d0ed)))
  if (jexc != 0) then return 0 end if
  jv = SensorFeatureFactory__uset_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str(jls_bda71574f6d67607)))
  if (jexc != 0) then return 0 end if
  jv = SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this, SensorFeature__new_1(jr_str(jls_c83e959ed9d33b8c)))
  if (jexc != 0) then return 0 end if
  jv = SensorFeatureFactory__uset_YAW(this, SensorFeature__new_1(jr_str(jls_c5d6d1002e8ca364)))
  if (jexc != 0) then return 0 end if
  jv = SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this, SensorFeature__new_1(jr_str(jls_08172c251ff6767d)))
  if (jexc != 0) then return 0 end if
  jv = SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this, SensorFeature__new_1(jr_str(jls_d492eed714014d3a)))
  if (jexc != 0) then return 0 end if
  jv = SensorFeatureFactory__uset_PITCH(this, SensorFeature__new_1(jr_str(jls_87f800274a7f46c5)))
  if (jexc != 0) then return 0 end if
  jv = SensorFeatureFactory__uset_ROLL(this, SensorFeature__new_1(jr_str(jls_25b5eb3bbef15385)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SensorFeatureFactory__s_getInstance_0()
  jv = SensorFeatureFactory__clinit()
  return SensorFeatureFactory__sget_instance()
  return 0
  return 0
end function
function SensorFeatureFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SensorFeatureFactory__initFields(this)
  return 0
  return 0
end function
function SensorFeatureFactory__new_0()
  atom this = 0
  jv = SensorFeatureFactory__clinit()
  this = jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory)
  jv = SensorFeatureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_08172c251ff6767d 89,97,119,32,45,82,105,103,104,116,32,43,76,101,102,116
-- jstr jls_25b5eb3bbef15385 82,111,108,108
-- jstr jls_87f800274a7f46c5 80,105,116,99,104
-- jstr jls_bda71574f6d67607 79,114,105,101,110,116,97,116,105,111,110,32,83,101,110,115,111,114,115
-- jstr jls_c5d6d1002e8ca364 89,97,119
-- jstr jls_c83e959ed9d33b8c 83,105,109,117,108,97,116,101,100,32,79,114,105,101,110,116,97,116,105,111,110,32,83,101,110,115,111,114,115
-- jstr jls_d492eed714014d3a 89,97,119,32,45,76,101,102,116,32,43,82,105,103,104,116,32
-- jstr jls_ee86b9c06ab0d0ed 78,111,32,79,114,105,101,110,116,97,116,105,111,110

