-- jpackage org.allbinary.game.layer
-- jclass SensorActionFactory extends Object
-- jfield SensorActionFactory ATTACK EVADE
-- jglobal SensorActionFactory__sinit 0
-- jglobal SensorActionFactory__sv_instance 0
function SensorActionFactory__sget_instance()
  jv = SensorActionFactory__clinit()
  return SensorActionFactory__sv_instance
  return 0
end function
function SensorActionFactory__sset_instance(atom v)
  jv = SensorActionFactory__clinit()
  SensorActionFactory__sv_instance = v
  return v
  return 0
end function
function SensorActionFactory__clinit()
  if (SensorActionFactory__sinit != 0) then return 0 end if
  SensorActionFactory__sinit = 1
  jv = Object__clinit()
  SensorActionFactory__sv_instance = SensorActionFactory__new_0()
  return 0
  return 0
end function
function SensorActionFactory__initFields(atom this)
  jv = SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str(jls_dcfafcb4323b102c)))
  if (jexc != 0) then return 0 end if
  jv = SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str(jls_fcebb8bec493a667)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SensorActionFactory__s_getInstance_0()
  jv = SensorActionFactory__clinit()
  return SensorActionFactory__sget_instance()
  return 0
  return 0
end function
function SensorActionFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SensorActionFactory__initFields(this)
  return 0
  return 0
end function
function SensorActionFactory__new_0()
  atom this = 0
  jv = SensorActionFactory__clinit()
  this = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory)
  jv = SensorActionFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_dcfafcb4323b102c 65,116,116,97,99,107
-- jstr jls_fcebb8bec493a667 69,118,97,100,101

