-- jpackage org.allbinary.game.combat.damage
-- jclass ExplosionResources extends Object
-- jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
-- jglobal ExplosionResources__sinit 0
-- jglobal ExplosionResources__sv_instance 0
function ExplosionResources__sget_instance()
  jv = ExplosionResources__clinit()
  return ExplosionResources__sv_instance
  return 0
end function
function ExplosionResources__sset_instance(atom v)
  jv = ExplosionResources__clinit()
  ExplosionResources__sv_instance = v
  return v
  return 0
end function
function ExplosionResources__clinit()
  if (ExplosionResources__sinit != 0) then return 0 end if
  ExplosionResources__sinit = 1
  jv = Object__clinit()
  ExplosionResources__sv_instance = ExplosionResources__new_0()
  return 0
  return 0
end function
function ExplosionResources__initFields(atom this)
  jv = ExplosionResources__uset_EXPLOSION_90_RESOURCE(this, jr_str(jls_f49af1380febf45d))
  if (jexc != 0) then return 0 end if
  jv = ExplosionResources__uset_EXPLOSION_60_RESOURCE(this, jr_str(jls_c8cee0768f4348bf))
  if (jexc != 0) then return 0 end if
  jv = ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this, jr_str(jls_f8cdbae04839ddd9))
  if (jexc != 0) then return 0 end if
  jv = ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this, jr_str(jls_99a4f0d2bbfc77a6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ExplosionResources__s_getInstance_0()
  jv = ExplosionResources__clinit()
  return ExplosionResources__sget_instance()
  return 0
  return 0
end function
function ExplosionResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ExplosionResources__initFields(this)
  return 0
  return 0
end function
function ExplosionResources__new_0()
  atom this = 0
  jv = ExplosionResources__clinit()
  this = jnew(jcid_ExplosionResources, jsize_ExplosionResources)
  jv = ExplosionResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_99a4f0d2bbfc77a6 47,101,120,112,108,111,115,105,111,110,95,115,112,114,105,116,101,95,49,53,95,98,121,95,49,53,46,112,110,103
-- jstr jls_c8cee0768f4348bf 47,101,120,112,108,111,115,105,111,110,95,115,112,114,105,116,101,95,54,48,95,98,121,95,54,48,46,112,110,103
-- jstr jls_f49af1380febf45d 47,101,120,112,108,111,115,105,111,110,95,115,112,114,105,116,101,95,57,48,95,98,121,95,57,48,46,112,110,103
-- jstr jls_f8cdbae04839ddd9 47,101,120,112,108,111,115,105,111,110,95,115,112,114,105,116,101,95,51,48,95,98,121,95,51,48,46,112,110,103

