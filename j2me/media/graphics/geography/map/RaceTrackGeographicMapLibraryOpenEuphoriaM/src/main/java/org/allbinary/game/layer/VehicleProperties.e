-- jpackage org.allbinary.game.layer
-- jclass VehicleProperties extends Object
-- jfield VehicleProperties velocityProperties vehicleFrictionProperties
-- jglobal VehicleProperties__sinit 0
function VehicleProperties__clinit()
  if (VehicleProperties__sinit != 0) then return 0 end if
  VehicleProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function VehicleProperties__initFields(atom this)
  return 0
  return 0
end function
function VehicleProperties__init_2(atom this, atom p_velocityProperties, atom p_vehicleFrictionProperties)
  atom l_velocityProperties = 0, l_vehicleFrictionProperties = 0
  l_velocityProperties = p_velocityProperties
  l_vehicleFrictionProperties = p_vehicleFrictionProperties
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VehicleProperties__initFields(this)
  jv = VehicleProperties__uset_velocityProperties(this, l_velocityProperties)
  jv = VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties)
  return 0
  return 0
end function
function VehicleProperties__new_2(atom p_velocityProperties, atom p_vehicleFrictionProperties)
  atom this = 0
  jv = VehicleProperties__clinit()
  this = jnew(jcid_VehicleProperties, jsize_VehicleProperties)
  jv = VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VehicleProperties__m_getVehicleFrictionProperties_0(atom this)
  return VehicleProperties__uget_vehicleFrictionProperties(this)
  return 0
  return 0
end function
function VehicleProperties__m_setVehicleFrictionProperties_1__pO(atom this, atom p_vehicleFrictionProperties)
  atom l_vehicleFrictionProperties = 0
  l_vehicleFrictionProperties = p_vehicleFrictionProperties
  jv = VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties)
  return 0
  return 0
end function
function VehicleProperties__m_getVelocityProperties_0(atom this)
  return VehicleProperties__uget_velocityProperties(this)
  return 0
  return 0
end function

