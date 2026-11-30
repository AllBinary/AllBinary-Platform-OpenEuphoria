-- jpackage org.allbinary.game.combat.weapon
-- jclass SimpleWeaponProperties extends Object
-- jfield SimpleWeaponProperties damage dissipation range
-- jglobal SimpleWeaponProperties__sinit 0
function SimpleWeaponProperties__clinit()
  if (SimpleWeaponProperties__sinit != 0) then return 0 end if
  SimpleWeaponProperties__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SimpleWeaponProperties__initFields(atom this)
  return 0
  return 0
end function
function SimpleWeaponProperties__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SimpleWeaponProperties__initFields(this)
  return 0
end function
function SimpleWeaponProperties__new_0()
  atom this = 0
  jv = SimpleWeaponProperties__clinit()
  this = jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties)
  jv = SimpleWeaponProperties__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimpleWeaponProperties__m_set_1__pO(atom this, atom p_simpleWeaponProperties)
  atom l_simpleWeaponProperties = 0
  l_simpleWeaponProperties = p_simpleWeaponProperties
  jv = jm_setDamage_1__hI(this, jm_getDamage_0(l_simpleWeaponProperties))
  if (jexc != 0) then return 0 end if
  jv = jm_setDissipation_1__hI(this, jm_getDissipation_0(l_simpleWeaponProperties))
  if (jexc != 0) then return 0 end if
  jv = jm_setRange_1__hI(this, jm_getRange_0(l_simpleWeaponProperties))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimpleWeaponProperties__m_setDamage_1__pI(atom this, atom p_damage)
  atom l_damage = 0
  l_damage = p_damage
  jv = SimpleWeaponProperties__uset_damage(this, l_damage)
  return 0
  return 0
end function
function SimpleWeaponProperties__m_getDamage_0(atom this)
  return SimpleWeaponProperties__uget_damage(this)
  return 0
  return 0
end function
function SimpleWeaponProperties__m_setDissipation_1__pI(atom this, atom p_dissipation)
  atom l_dissipation = 0
  l_dissipation = p_dissipation
  jv = SimpleWeaponProperties__uset_dissipation(this, l_dissipation)
  return 0
  return 0
end function
function SimpleWeaponProperties__m_getDissipation_0(atom this)
  return SimpleWeaponProperties__uget_dissipation(this)
  return 0
  return 0
end function
function SimpleWeaponProperties__m_getRange_0(atom this)
  return SimpleWeaponProperties__uget_range(this)
  return 0
  return 0
end function
function SimpleWeaponProperties__m_setRange_1__pI(atom this, atom p_range)
  atom l_range = 0
  l_range = p_range
  jv = SimpleWeaponProperties__uset_range(this, l_range)
  return 0
  return 0
end function

