-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerType extends Object
-- jfield PickedUpLayerType name
-- jglobal PickedUpLayerType__sinit 0
function PickedUpLayerType__clinit()
  if (PickedUpLayerType__sinit != 0) then return 0 end if
  PickedUpLayerType__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PickedUpLayerType__initFields(atom this)
  return 0
  return 0
end function
function PickedUpLayerType__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PickedUpLayerType__initFields(this)
  jv = PickedUpLayerType__uset_name(this, l_name)
  return 0
  return 0
end function
function PickedUpLayerType__new_1(atom p_name)
  atom this = 0
  jv = PickedUpLayerType__clinit()
  this = jnew(jcid_PickedUpLayerType, jsize_PickedUpLayerType)
  jv = PickedUpLayerType__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PickedUpLayerType__m_toString_0(atom this)
  return PickedUpLayerType__uget_name(this)
  return 0
  return 0
end function

