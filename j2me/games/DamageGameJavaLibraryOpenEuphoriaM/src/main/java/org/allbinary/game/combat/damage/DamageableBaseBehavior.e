-- jpackage org.allbinary.game.combat.damage
-- jclass DamageableBaseBehavior extends Object implements DamageableInterface
-- jglobal DamageableBaseBehavior__sinit 0
-- jglobal DamageableBaseBehavior__sv_instance 0
function DamageableBaseBehavior__sget_instance()
  jv = DamageableBaseBehavior__clinit()
  return DamageableBaseBehavior__sv_instance
  return 0
end function
function DamageableBaseBehavior__sset_instance(atom v)
  jv = DamageableBaseBehavior__clinit()
  DamageableBaseBehavior__sv_instance = v
  return v
  return 0
end function
function DamageableBaseBehavior__clinit()
  if (DamageableBaseBehavior__sinit != 0) then return 0 end if
  DamageableBaseBehavior__sinit = 1
  jv = Object__clinit()
  DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0()
  return 0
  return 0
end function
function DamageableBaseBehavior__initFields(atom this)
  return 0
  return 0
end function
function DamageableBaseBehavior__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DamageableBaseBehavior__initFields(this)
  return 0
end function
function DamageableBaseBehavior__new_0()
  atom this = 0
  jv = DamageableBaseBehavior__clinit()
  this = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior)
  jv = DamageableBaseBehavior__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DamageableBaseBehavior__s_getInstance_0()
  jv = DamageableBaseBehavior__clinit()
  return DamageableBaseBehavior__sget_instance()
  return 0
  return 0
end function
function DamageableBaseBehavior__m_getName_0(atom this)
  return Class__m_getName_0(jr_classOfObject(this))
  return 0
  return 0
end function
function DamageableBaseBehavior__m_damage_2__pII(atom this, atom p_damage, atom p_damageType)
  atom l_damage = 0, l_damageType = 0
  l_damage = p_damage
  l_damageType = p_damageType
  return 0
  return 0
end function
function DamageableBaseBehavior__m_getDamage_1__pI(atom this, atom p_damageType)
  atom l_damageType = 0
  l_damageType = p_damageType
  return 6000
  return 0
  return 0
end function

