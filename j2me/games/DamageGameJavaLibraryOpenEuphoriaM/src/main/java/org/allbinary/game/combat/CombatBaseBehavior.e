-- jpackage org.allbinary.game.combat
-- jclass CombatBaseBehavior extends Object
-- jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
-- jglobal CombatBaseBehavior__sinit 0
-- jglobal CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR 0
function CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR()
  jv = CombatBaseBehavior__clinit()
  return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR
  return 0
end function
function CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(atom v)
  jv = CombatBaseBehavior__clinit()
  CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v
  return v
  return 0
end function
function CombatBaseBehavior__clinit()
  if (CombatBaseBehavior__sinit != 0) then return 0 end if
  CombatBaseBehavior__sinit = 1
  jv = Object__clinit()
  CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0())
  return 0
  return 0
end function
function CombatBaseBehavior__initFields(atom this)
  return 0
  return 0
end function
function CombatBaseBehavior__init_2(atom this, atom p_damageableBaseBehavior, atom p_destroyableBaseBehavior)
  atom l_damageableBaseBehavior = 0, l_destroyableBaseBehavior = 0
  l_damageableBaseBehavior = p_damageableBaseBehavior
  l_destroyableBaseBehavior = p_destroyableBaseBehavior
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CombatBaseBehavior__initFields(this)
  jv = CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior)
  jv = CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior)
  return 0
  return 0
end function
function CombatBaseBehavior__new_2(atom p_damageableBaseBehavior, atom p_destroyableBaseBehavior)
  atom this = 0
  jv = CombatBaseBehavior__clinit()
  this = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior)
  jv = CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CombatBaseBehavior__m_getDamageableBaseBehavior_0(atom this)
  return CombatBaseBehavior__uget_damageableBaseBehavior(this)
  return 0
  return 0
end function
function CombatBaseBehavior__m_getDestroyableBaseBehavior_0(atom this)
  return CombatBaseBehavior__uget_destroyableBaseBehavior(this)
  return 0
  return 0
end function
function CombatBaseBehavior__m_isReadyForExplosion_0(atom this)
  return CombatBaseBehavior__uget_readyForExplosion(this)
  return 0
  return 0
end function
function CombatBaseBehavior__m_setReadyForExplosion_1__pZ(atom this, atom p_readyForExplosion)
  atom l_readyForExplosion = 0
  l_readyForExplosion = p_readyForExplosion
  jv = CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion)
  return 0
  return 0
end function

