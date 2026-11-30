-- jpackage org.allbinary.game.layer
-- jclass SensorAction extends Object
-- jfield SensorAction name
-- jglobal SensorAction__sinit 0
function SensorAction__clinit()
  if (SensorAction__sinit != 0) then return 0 end if
  SensorAction__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SensorAction__initFields(atom this)
  return 0
  return 0
end function
function SensorAction__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SensorAction__initFields(this)
  jv = SensorAction__uset_name(this, l_name)
  return 0
  return 0
end function
function SensorAction__new_1(atom p_name)
  atom this = 0
  jv = SensorAction__clinit()
  this = jnew(jcid_SensorAction, jsize_SensorAction)
  jv = SensorAction__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

