-- jpackage org.allbinary.game.physics
-- jclass FrictionProperties extends Object
-- jglobal FrictionProperties__sinit 0
function FrictionProperties__clinit()
  if (FrictionProperties__sinit != 0) then return 0 end if
  FrictionProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FrictionProperties__initFields(atom this)
  return 0
  return 0
end function
function FrictionProperties__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FrictionProperties__initFields(this)
  return 0
  return 0
end function
function FrictionProperties__new_0()
  atom this = 0
  jv = FrictionProperties__clinit()
  this = jnew(jcid_FrictionProperties, jsize_FrictionProperties)
  jv = FrictionProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FrictionProperties__m_friction_2__pOI(atom this, atom p_velocityProperties, atom p_nominator)
  atom l_velocityProperties = 0, l_nominator = 0
  l_velocityProperties = p_velocityProperties
  l_nominator = p_nominator
  jv = jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

