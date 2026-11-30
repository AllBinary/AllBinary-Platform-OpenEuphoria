-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineWeaponResources extends BasicGameResources
-- jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
-- jglobal MineWeaponResources__sinit 0
-- jglobal MineWeaponResources__sv_instance 0
function MineWeaponResources__sget_instance()
  jv = MineWeaponResources__clinit()
  return MineWeaponResources__sv_instance
  return 0
end function
function MineWeaponResources__sset_instance(atom v)
  jv = MineWeaponResources__clinit()
  MineWeaponResources__sv_instance = v
  return v
  return 0
end function
function MineWeaponResources__clinit()
  if (MineWeaponResources__sinit != 0) then return 0 end if
  MineWeaponResources__sinit = 1
  jv = BasicGameResources__clinit()
  MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function MineWeaponResources__initFields(atom this)
  jv = MineWeaponResources__uset_DROP_TEXT_RESOURCE(this, jr_str(jls_58966bdf956d8b61))
  if (jexc != 0) then return 0 end if
  jv = MineWeaponResources__uset_DROP_RESOURCE(this, jr_str(jls_fb1e09c6beb0b171))
  if (jexc != 0) then return 0 end if
  jv = MineWeaponResources__uset_DROP_ICON_RESOURCE(this, jr_str(jls_8be8f2b4781fcea6))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MineWeaponResources__s_getInstance_0()
  jv = MineWeaponResources__clinit()
  if ((MineWeaponResources__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = MineWeaponResources__sset_instance(MineWeaponResources__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return MineWeaponResources__sget_instance()
  return 0
  return 0
end function
function MineWeaponResources__init_0(atom this)
  atom l_ROOT = 0, l_SMALL = 0, l_MEDIUM = 0, l_SIZE_FOUR = 0, l_SIZE_FIVE = 0, l_SIZE_SIX = 0, jt_0 = 0, l_SIZE = 0
  jv = BasicGameResources__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MineWeaponResources__initFields(this)
  l_ROOT = jr_str(jls_098e34b54121cd66)
  l_SMALL = jr_str(jls_78d853c7a5d73d7d)
  l_MEDIUM = l_SMALL
  l_SIZE_FOUR = l_SMALL
  l_SIZE_FIVE = l_SMALL
  l_SIZE_SIX = l_SMALL
  jt_0 = jr_newArray(5)
  jv = jr_aput(jt_0, 0, l_SMALL)
  jv = jr_aput(jt_0, 1, l_MEDIUM)
  jv = jr_aput(jt_0, 2, l_SIZE_FOUR)
  jv = jr_aput(jt_0, 3, l_SIZE_FIVE)
  jv = jr_aput(jt_0, 4, l_SIZE_SIX)
  l_SIZE = jt_0
  jv = BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MineWeaponResources__new_0()
  atom this = 0
  jv = MineWeaponResources__clinit()
  this = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources)
  jv = MineWeaponResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_098e34b54121cd66 47,109,105,110,101
-- jstr jls_58966bdf956d8b61 47,109,105,110,101,95,100,114,111,112,95,116,101,120,116,95,50,48,95,98,121,95,50,48,46,112,110,103
-- jstr jls_78d853c7a5d73d7d 95,50,48,95,98,121,95,50,48,46,112,110,103
-- jstr jls_8be8f2b4781fcea6 47,109,105,110,101,95,100,114,111,112,95,105,99,111,110,95,50,48,95,98,121,95,50,48,46,112,110,103
-- jstr jls_fb1e09c6beb0b171 47,109,105,110,101,95,100,114,111,112,95,50,48,95,98,121,95,50,48,46,112,110,103

