-- jpackage org.allbinary.game.combat.destroy.event
-- jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
-- jfield DestroyEventFactory combatGameCanvas
-- jglobal DestroyEventFactory__sinit 0
function DestroyEventFactory__clinit()
  if (DestroyEventFactory__sinit != 0) then return 0 end if
  DestroyEventFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function DestroyEventFactory__initFields(atom this)
  return 0
  return 0
end function
function DestroyEventFactory__init_1(atom this, atom p_combatGameCanvas)
  atom l_combatGameCanvas = 0
  l_combatGameCanvas = p_combatGameCanvas
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DestroyEventFactory__initFields(this)
  jv = DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas)
  return 0
  return 0
end function
function DestroyEventFactory__new_1(atom p_combatGameCanvas)
  atom this = 0
  jv = DestroyEventFactory__clinit()
  this = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory)
  jv = DestroyEventFactory__init_1(this, p_combatGameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DestroyEventFactory__m_getInstance_0(atom this)
  return DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this))
  return 0
  return 0
end function

