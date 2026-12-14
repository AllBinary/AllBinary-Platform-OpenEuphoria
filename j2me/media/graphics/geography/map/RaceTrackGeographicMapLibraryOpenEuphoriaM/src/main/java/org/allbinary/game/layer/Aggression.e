-- jpackage org.allbinary.game.layer
-- jclass Aggression extends Object
-- jfield Aggression ram projectile drops
-- jglobal Aggression__sinit 0
function Aggression__clinit()
  if (Aggression__sinit != 0) then return 0 end if
  Aggression__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Aggression__initFields(atom this)
  jv = Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  jv = Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  jv = Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Aggression__init_3(atom this, atom p_ram, atom p_projectile, atom p_drops)
  atom l_ram = 0, l_projectile = 0, l_drops = 0
  l_ram = p_ram
  l_projectile = p_projectile
  l_drops = p_drops
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Aggression__initFields(this)
  jv = jm_setRam_1__hO__xInteger(this, l_ram)
  if (jexc != 0) then return 0 end if
  jv = jm_setProjectile_1__hO__xInteger(this, l_projectile)
  if (jexc != 0) then return 0 end if
  jv = jm_setDrops_1__hO__xInteger(this, l_drops)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Aggression__new_3(atom p_ram, atom p_projectile, atom p_drops)
  atom this = 0
  jv = Aggression__clinit()
  this = jnew(jcid_Aggression, jsize_Aggression)
  jv = Aggression__init_3(this, p_ram, p_projectile, p_drops)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Aggression__m_getRam_0(atom this)
  return Aggression__uget_ram(this)
  return 0
  return 0
end function
function Aggression__m_setRam_1__pO(atom this, atom p_ram)
  atom l_ram = 0
  l_ram = p_ram
  jv = Aggression__uset_ram(this, l_ram)
  return 0
  return 0
end function
function Aggression__m_getProjectile_0(atom this)
  return Aggression__uget_projectile(this)
  return 0
  return 0
end function
function Aggression__m_setProjectile_1__pO(atom this, atom p_projectile)
  atom l_projectile = 0
  l_projectile = p_projectile
  jv = Aggression__uset_projectile(this, l_projectile)
  return 0
  return 0
end function
function Aggression__m_getDrops_0(atom this)
  return Aggression__uget_drops(this)
  return 0
  return 0
end function
function Aggression__m_setDrops_1__pO(atom this, atom p_drops)
  atom l_drops = 0
  l_drops = p_drops
  jv = Aggression__uset_drops(this, l_drops)
  return 0
  return 0
end function

