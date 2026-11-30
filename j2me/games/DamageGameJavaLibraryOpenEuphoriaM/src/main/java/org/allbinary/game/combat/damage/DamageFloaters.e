-- jpackage org.allbinary.game.combat.damage
-- jclass DamageFloaters extends Paintable
-- jglobal DamageFloaters__sinit 0
-- jglobal DamageFloaters__sv_SINGLETON 0
function DamageFloaters__sget_SINGLETON()
  jv = DamageFloaters__clinit()
  return DamageFloaters__sv_SINGLETON
  return 0
end function
function DamageFloaters__sset_SINGLETON(atom v)
  jv = DamageFloaters__clinit()
  DamageFloaters__sv_SINGLETON = v
  return v
  return 0
end function
function DamageFloaters__clinit()
  if (DamageFloaters__sinit != 0) then return 0 end if
  DamageFloaters__sinit = 1
  jv = Paintable__clinit()
  DamageFloaters__sv_SINGLETON = DamageFloaters__new_0()
  return 0
  return 0
end function
function DamageFloaters__initFields(atom this)
  return 0
  return 0
end function
function DamageFloaters__init_0(atom this)
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return DamageFloaters__initFields(this)
  return 0
end function
function DamageFloaters__new_0()
  atom this = 0
  jv = DamageFloaters__clinit()
  this = jnew(jcid_DamageFloaters, jsize_DamageFloaters)
  jv = DamageFloaters__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DamageFloaters__s_getInstance_0()
  jv = DamageFloaters__clinit()
  return DamageFloaters__sget_SINGLETON()
  return 0
  return 0
end function
function DamageFloaters__m_add_1__pI(atom this, atom p_damage)
  atom l_damage = 0
  l_damage = p_damage
  return 0
  return 0
end function

