-- jpackage org.allbinary.game.layer.weapon
-- jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
-- jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
-- jglobal TempExplosionWeaponLayer__sinit 0
function TempExplosionWeaponLayer__clinit()
  if (TempExplosionWeaponLayer__sinit != 0) then return 0 end if
  TempExplosionWeaponLayer__sinit = 1
  jv = SimpleWeaponLayer__clinit()
  return 0
  return 0
end function
function TempExplosionWeaponLayer__initFields(atom this)
  jv = TempExplosionWeaponLayer__uset_weaponProperties(this, WeaponProperties__new_5((-1), (-1), 0, 1000, jr_i16(0)))
  if (jexc != 0) then return 0 end if
  jv = TempExplosionWeaponLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TempExplosionWeaponLayer__init_6(atom this, atom p_name, atom p_movement, atom p_animationInterface, atom p_rectangle, atom p_viewPosition, atom p_timeDelay)
  atom l_name = 0, l_movement = 0, l_animationInterface = 0, l_rectangle = 0, l_viewPosition = 0, l_timeDelay = 0
  l_name = p_name
  l_movement = p_movement
  l_animationInterface = p_animationInterface
  l_rectangle = p_rectangle
  l_viewPosition = p_viewPosition
  l_timeDelay = p_timeDelay
  jv = SimpleWeaponLayer__init_8(this, l_name, RemoteInfo__sget_REMOTE_INFO(), (-1), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = TempExplosionWeaponLayer__initFields(this)
  jv = jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this), l_timeDelay)
  return 0
  return 0
end function
function TempExplosionWeaponLayer__new_6(atom p_name, atom p_movement, atom p_animationInterface, atom p_rectangle, atom p_viewPosition, atom p_timeDelay)
  atom this = 0
  jv = TempExplosionWeaponLayer__clinit()
  this = jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)
  jv = TempExplosionWeaponLayer__init_6(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TempExplosionWeaponLayer__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) then
    jv = jm_collide_2__hOO(jm_getCollidableInferface_0(this), this, this)
    if (jexc != 0) then return 0 end if
    jv = TempExplosionWeaponLayer__uset_totalDamage(this, ji((jm_getInitDamage_0(this) + 1)))
    if (jexc != 0) then return 0 end if
  end if
  jv = SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

