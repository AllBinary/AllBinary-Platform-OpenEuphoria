-- jpackage org.allbinary.game.layer.special
-- jclass AnalogInputBuilder extends Object
-- jglobal AnalogInputBuilder__sinit 0
-- jglobal AnalogInputBuilder__sv_instance 0
function AnalogInputBuilder__sget_instance()
  jv = AnalogInputBuilder__clinit()
  return AnalogInputBuilder__sv_instance
  return 0
end function
function AnalogInputBuilder__sset_instance(atom v)
  jv = AnalogInputBuilder__clinit()
  AnalogInputBuilder__sv_instance = v
  return v
  return 0
end function
function AnalogInputBuilder__clinit()
  if (AnalogInputBuilder__sinit != 0) then return 0 end if
  AnalogInputBuilder__sinit = 1
  jv = Object__clinit()
  AnalogInputBuilder__sv_instance = AnalogInputBuilder__new_0()
  return 0
  return 0
end function
function AnalogInputBuilder__initFields(atom this)
  return 0
  return 0
end function
function AnalogInputBuilder__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AnalogInputBuilder__initFields(this)
  return 0
end function
function AnalogInputBuilder__new_0()
  atom this = 0
  jv = AnalogInputBuilder__clinit()
  this = jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder)
  jv = AnalogInputBuilder__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AnalogInputBuilder__s_getInstance_0()
  jv = AnalogInputBuilder__clinit()
  return AnalogInputBuilder__sget_instance()
  return 0
  return 0
end function
function AnalogInputBuilder__m_disable_2__pAO(atom this, atom p_inputProcessorArray, atom p_collidableDestroyableDamageableLayer)
  atom l_inputProcessorArray = 0, l_collidableDestroyableDamageableLayer = 0
  l_inputProcessorArray = p_inputProcessorArray
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AnalogInputBuilder__m_enable_2__pAO(atom this, atom p_inputProcessorArray, atom p_collidableDestroyableDamageableLayer)
  atom l_inputProcessorArray = 0, l_collidableDestroyableDamageableLayer = 0
  l_inputProcessorArray = p_inputProcessorArray
  l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_UP(), SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_DOWN(), SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_RIGHT(), SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_LEFT(), SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM0(), SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_inputProcessorArray, Canvas__sget_KEY_NUM5(), SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

