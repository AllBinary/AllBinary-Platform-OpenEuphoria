-- jpackage org.allbinary.game.physics.friction
-- jclass FrictionData extends Object
-- jglobal FrictionData__sinit 0
-- jglobal FrictionData__sv_FRICTION_DENOMINATOR 0
function FrictionData__sget_FRICTION_DENOMINATOR()
  jv = FrictionData__clinit()
  return FrictionData__sv_FRICTION_DENOMINATOR
  return 0
end function
function FrictionData__sset_FRICTION_DENOMINATOR(atom v)
  jv = FrictionData__clinit()
  FrictionData__sv_FRICTION_DENOMINATOR = v
  return v
  return 0
end function
function FrictionData__clinit()
  if (FrictionData__sinit != 0) then return 0 end if
  FrictionData__sinit = 1
  jv = Object__clinit()
  FrictionData__sv_FRICTION_DENOMINATOR = 100
  return 0
  return 0
end function
function FrictionData__initFields(atom this)
  return 0
  return 0
end function
function FrictionData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FrictionData__initFields(this)
  return 0
  return 0
end function
function FrictionData__new_0()
  atom this = 0
  jv = FrictionData__clinit()
  this = jnew(jcid_FrictionData, jsize_FrictionData)
  jv = FrictionData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FrictionData__s_getFrictionDenominator_0()
  jv = FrictionData__clinit()
  return FrictionData__sget_FRICTION_DENOMINATOR()
  return 0
  return 0
end function

