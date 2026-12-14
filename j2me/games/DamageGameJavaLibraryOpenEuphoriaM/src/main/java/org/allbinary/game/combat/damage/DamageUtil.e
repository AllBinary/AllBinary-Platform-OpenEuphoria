-- jpackage org.allbinary.game.combat.damage
-- jclass DamageUtil extends Object
-- jfield DamageUtil logUtil COLLIDE
-- jglobal DamageUtil__sinit 0
-- jglobal DamageUtil__sv_instance 0
function DamageUtil__sget_instance()
  jv = DamageUtil__clinit()
  return DamageUtil__sv_instance
  return 0
end function
function DamageUtil__sset_instance(atom v)
  jv = DamageUtil__clinit()
  DamageUtil__sv_instance = v
  return v
  return 0
end function
function DamageUtil__clinit()
  if (DamageUtil__sinit != 0) then return 0 end if
  DamageUtil__sinit = 1
  jv = Object__clinit()
  DamageUtil__sv_instance = DamageUtil__new_0()
  return 0
  return 0
end function
function DamageUtil__initFields(atom this)
  jv = DamageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = DamageUtil__uset_COLLIDE(this, jr_str(jls_7165153ad99a31a5))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DamageUtil__s_getInstance_0()
  jv = DamageUtil__clinit()
  return DamageUtil__sget_instance()
  return 0
  return 0
end function
function DamageUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = DamageUtil__initFields(this)
  return 0
  return 0
end function
function DamageUtil__new_0()
  atom this = 0
  jv = DamageUtil__clinit()
  this = jnew(jcid_DamageUtil, jsize_DamageUtil)
  jv = DamageUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DamageUtil__m_process_2__pOO(atom this, atom p_damageableInterface, atom p_damageableInterface2)
  atom l_damageableInterface = 0, l_damageableInterface2 = 0
  l_damageableInterface = p_damageableInterface
  l_damageableInterface2 = p_damageableInterface2
  jv = jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function DamageUtil__m_debugDamage_2__pOO(atom this, atom p_collidableInterfaceCompositeInterface1, atom p_collidableInterfaceCompositeInterface)
  atom l_collidableInterfaceCompositeInterface1 = 0, l_collidableInterfaceCompositeInterface = 0, l_collidableDestroyableDamageableLayer = 0, l_damage = 0, l_stringBuffer = 0
  l_collidableInterfaceCompositeInterface1 = p_collidableInterfaceCompositeInterface1
  l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
  l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface
  l_damage = jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0)
  if (jexc != 0) then return 0 end if
  if ((l_damage > 20000) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_07eca3713497c2ba))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_4d124200de69a0ba))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_a45ab4969094ea64))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, l_damage)
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
-- jstr jls_07eca3713497c2ba 67,111,108,108,105,115,105,111,110,32
-- jstr jls_4d124200de69a0ba 32,119,105,116,104,58,32
-- jstr jls_7165153ad99a31a5 99,111,108,108,105,100,101
-- jstr jls_a45ab4969094ea64 32,100,97,109,97,103,101,58,32

