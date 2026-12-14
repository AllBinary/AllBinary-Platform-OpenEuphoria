-- jpackage org.allbinary.game.layer.weapon
-- jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
-- jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
-- jglobal WeaponLayer__sinit 0
function WeaponLayer__clinit()
  if (WeaponLayer__sinit != 0) then return 0 end if
  WeaponLayer__sinit = 1
  jv = MultiPlayerGameLayer__clinit()
  return 0
  return 0
end function
function WeaponLayer__initFields(atom this)
  jv = WeaponLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
  if (jexc != 0) then return 0 end if
  jv = WeaponLayer__uset_sourceLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
  if (jexc != 0) then return 0 end if
  jv = WeaponLayer__uset_destroyed(this, 1)
  if (jexc != 0) then return 0 end if
  jv = WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = WeaponLayer__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES())
  if (jexc != 0) then return 0 end if
  jv = WeaponLayer__uset_collidableWeaponBehavior(this, CollidableWeaponBehavior__s_getNullInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeaponLayer__init_8(atom this, atom p_name, atom p_remoteInfo, atom p_multiPlayerType, atom p_movement, atom p_animationInterface, atom p_destroyedAnimationInterface, atom p_rectangle, atom p_viewPosition)
  atom l_name = 0, l_remoteInfo = 0, l_multiPlayerType = 0, l_movement = 0, l_animationInterface = 0, l_destroyedAnimationInterface = 0, l_rectangle = 0, l_viewPosition = 0
  l_name = p_name
  l_remoteInfo = p_remoteInfo
  l_multiPlayerType = p_multiPlayerType
  l_movement = p_movement
  l_animationInterface = p_animationInterface
  l_destroyedAnimationInterface = p_destroyedAnimationInterface
  l_rectangle = p_rectangle
  l_viewPosition = p_viewPosition
  jv = MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition)
  if (jexc != 0) then return 0 end if
  jv = WeaponLayer__initFields(this)
  jv = WeaponLayer__uset_initAnimationInterface(this, l_animationInterface)
  jv = jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface)
  if (jexc != 0) then return 0 end if
  jv = WeaponLayer__uset_destroyedAnimationInterface(this, l_destroyedAnimationInterface)
  jv = WeaponLayer__uset_movement(this, l_movement)
  jv = WeaponLayer__uset_multiPlayerType(this, l_multiPlayerType)
  return 0
  return 0
end function
function WeaponLayer__new_8(atom p_name, atom p_remoteInfo, atom p_multiPlayerType, atom p_movement, atom p_animationInterface, atom p_destroyedAnimationInterface, atom p_rectangle, atom p_viewPosition)
  atom this = 0
  jv = WeaponLayer__clinit()
  this = jnew(jcid_WeaponLayer, jsize_WeaponLayer)
  jv = WeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WeaponLayer__m_setCollidableInferface_1__pO(atom this, atom p_collidableInferface)
  atom l_collidableInferface = 0
  l_collidableInferface = p_collidableInferface
  jv = MultiPlayerGameLayer__m_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, l_collidableInferface)
  if (jexc != 0) then return 0 end if
  jv = WeaponLayer__uset_collidableWeaponBehavior(this, jm_getCollidableInferface_0(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeaponLayer__m_initXYZ_3__pIII(atom this, atom p_x, atom p_y, atom p_z)
  atom l_x = 0, l_y = 0, l_z = 0
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = WeaponLayer__uset_x(this, l_x)
  jv = WeaponLayer__uset_y(this, l_y)
  jv = WeaponLayer__uset_z(this, l_z)
  return 0
  return 0
end function
function WeaponLayer__m_init_5__pOIIOO(atom this, atom p_sourceLayerInterface, atom p_angle, atom p_otherAngle, atom p_weaponProperties, atom p_scoreable)
  atom l_sourceLayerInterface = 0, l_angle = 0, l_otherAngle = 0, l_weaponProperties = 0, l_scoreable = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  l_angle = p_angle
  l_otherAngle = p_otherAngle
  l_weaponProperties = p_weaponProperties
  l_scoreable = p_scoreable
  jv = jm_setWeaponPropertiesP_1__hO__xWeaponProperties(this, l_weaponProperties)
  if (jexc != 0) then return 0 end if
  jv = jm_setReadyForExplosion_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_setAnimationInterface_1__hO(this, jm_getInitAnimationInterfaceP_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_init_1__hO__xAllBinaryLayer(WeaponLayer__uget_collidableWeaponBehavior(this), l_sourceLayerInterface)
  if (jexc != 0) then return 0 end if
  jv = jm_setGroupInterfaces_0(this)
  if (jexc != 0) then return 0 end if
  if ((l_scoreable != 0) != 0) then
    jv = WeaponLayer__uset_scoreableInterface(this, l_scoreable)
  end if
  jv = WeaponLayer__uset_totalDamage(this, 0)
  jv = WeaponLayer__uset_initDamage(this, jm_getDamage_0(l_weaponProperties))
  if (jexc != 0) then return 0 end if
  jv = jm_setDestroyed_1__hZ(this, 0)
  if (jexc != 0) then return 0 end if
  jv = jm_init_3__hUII(WeaponLayer__uget_movement(this), jm_getSpeed_0(l_weaponProperties), l_angle, l_otherAngle)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeaponLayer__m_setGroupInterfaces_0(atom this)
  atom l_basicGroupFactory = 0
  l_basicGroupFactory = BasicGroupFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if ((jr_aget(jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)), 0) = jgetf_ENEMY(l_basicGroupFactory)) != 0) then
    jv = jm_setGroupInterface_1__hU(this, jgetf_ENEMY_ARRAY(l_basicGroupFactory))
    if (jexc != 0) then return 0 end if
  else
    jv = jm_setGroupInterface_1__hU(this, jm_getGroupInterface_0(WeaponLayer__uget_sourceLayerInterface(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WeaponLayer__m_processTick_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, jt_0 = 0, l_indexedAnimationInterface = 0, l_currentFrame = 0, l_collidableWeaponBehavior = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  jt_0 = (jm_isExhausted_0(this) != 0)
  if jt_0 then
    jt_0 = (((jm_isDestroyed_0(this) != 0) = 0) != 0)
  end if
  if (jt_0 != 0) then
    if (jm_isReadyForExplosion_0(this) != 0) then
      l_indexedAnimationInterface = jm_getAnimationInterface_0(this)
      if (jexc != 0) then return 0 end if
      l_currentFrame = jm_getFrame_0(l_indexedAnimationInterface)
      if (jexc != 0) then return 0 end if
      if ((l_currentFrame < ji((jm_getAnimationSize_0(l_indexedAnimationInterface) - 1))) != 0) then
        jv = jm_nextFrame_0(l_indexedAnimationInterface)
        if (jexc != 0) then return 0 end if
      else
        jv = jm_setDestroyed_1__hZ(this, 1)
        if (jexc != 0) then return 0 end if
      end if
    else
      l_collidableWeaponBehavior = jm_getCollidableInferface_0(this)
      if (jexc != 0) then return 0 end if
      if (jm_isCollided_0(l_collidableWeaponBehavior) != 0) then
        jv = jm_setAnimationInterface_1__hO(this, WeaponLayer__uget_destroyedAnimationInterface(this))
        if (jexc != 0) then return 0 end if
        jv = jm_stop_0(jm_getMovement_0(this))
        if (jexc != 0) then return 0 end if
        jv = jm_setReadyForExplosion_1__hZ(this, 1)
        if (jexc != 0) then return 0 end if
      else
        jv = jm_setDestroyed_1__hZ(this, 1)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  jv = jm_process_1__hO(WeaponLayer__uget_movement(this), this)
  if (jexc != 0) then return 0 end if
  jv = WeaponLayer__uset_totalDamage(this, ji((WeaponLayer__uget_totalDamage(this) + jm_getDissipation_0(WeaponLayer__uget_weaponProperties(this)))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeaponLayer__m_isDestroyed_0(atom this)
  return WeaponLayer__uget_destroyed(this)
  return 0
  return 0
end function
function WeaponLayer__m_damage_2__pII(atom this, atom p_damage, atom p_damageType)
  atom l_damage = 0, l_damageType = 0
  l_damage = p_damage
  l_damageType = p_damageType
  jv = WeaponLayer__uset_totalDamage(this, ji((WeaponLayer__uget_totalDamage(this) + ji((l_damage * l_damage)))))
  return 0
  return 0
end function
function WeaponLayer__m_givePoints_1__pI(atom this, atom p_total)
  atom l_total = 0
  l_total = p_total
  jv = jm_addPoints_1__hI(WeaponLayer__uget_scoreableInterface(this), ji((jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * l_total)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeaponLayer__m_isExhausted_0(atom this)
  atom jt_0 = 0
  jt_0 = ((WeaponLayer__uget_totalDamage(this) > jm_getInitDamage_0(this)) != 0)
  if not jt_0 then
    jt_0 = ((WeaponLayer__uget_totalDamage(this) < 0) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function WeaponLayer__m_getDamage_1__pI(atom this, atom p_damageType)
  atom l_damageType = 0, l_total = 0
  l_damageType = p_damageType
  if (((jm_isExhausted_0(this) != 0) = 0) != 0) then
    l_total = ji((jm_getInitDamage_0(this) - WeaponLayer__uget_totalDamage(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_givePoints_1__hI(this, l_total)
    if (jexc != 0) then return 0 end if
    return l_total
  end if
  return 0
  return 0
  return 0
end function
function WeaponLayer__m_setDestroyed_1__pZ(atom this, atom p_destroyed)
  atom l_destroyed = 0
  l_destroyed = p_destroyed
  jv = WeaponLayer__uset_destroyed(this, l_destroyed)
  if (jm_isDestroyed_0(this) != 0) then
    jv = WeaponLayer__uset_scoreableInterface(this, NoScoreable__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function WeaponLayer__m_getInitDamage_0(atom this)
  return WeaponLayer__uget_initDamage(this)
  return 0
  return 0
end function
function WeaponLayer__m_setAnimationInterface_1__pO(atom this, atom p_animationInterface)
  atom l_animationInterface = 0
  l_animationInterface = p_animationInterface
  jv = WeaponLayer__uset_animationInterface(this, l_animationInterface)
  return 0
  return 0
end function
function WeaponLayer__m_getAnimationInterface_0(atom this)
  return WeaponLayer__uget_animationInterface(this)
  return 0
  return 0
end function
function WeaponLayer__m_getInitAnimationInterfaceP_0(atom this)
  return WeaponLayer__uget_initAnimationInterface(this)
  return 0
  return 0
end function
function WeaponLayer__m_setInitAnimationInterfaceP_1__pO(atom this, atom p_initAnimationInterface)
  atom l_initAnimationInterface = 0
  l_initAnimationInterface = p_initAnimationInterface
  jv = WeaponLayer__uset_initAnimationInterface(this, l_initAnimationInterface)
  return 0
  return 0
end function
function WeaponLayer__m_getDestroyedAnimationInterface_0(atom this)
  return WeaponLayer__uget_destroyedAnimationInterface(this)
  return 0
  return 0
end function
function WeaponLayer__m_getOwnerLayerInterface_0(atom this)
  return WeaponLayer__uget_sourceLayerInterface(this)
  return 0
  return 0
end function
function WeaponLayer__m_setOwnerLayerInterface_1__pO(atom this, atom p_sourceLayerInterface)
  atom l_sourceLayerInterface = 0
  l_sourceLayerInterface = p_sourceLayerInterface
  jv = WeaponLayer__uset_sourceLayerInterface(this, l_sourceLayerInterface)
  return 0
  return 0
end function
function WeaponLayer__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_viewPosition = 0
  l_graphics = p_graphics
  l_viewPosition = jm_getViewPosition_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_paintXY_3__hOII__xGraphics_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeaponLayer__m_paintThreed_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_viewPosition = 0
  l_graphics = p_graphics
  l_viewPosition = jm_getViewPosition_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(WeaponLayer__uget_animationInterface(this), l_graphics, ji((jm_getX_0(l_viewPosition) - jm_getHalfWidth_0(this))), ji((jm_getY_0(l_viewPosition) - jm_getHalfHeight_0(this))), ji((jm_getZ_0(l_viewPosition) - jm_getHalfDepth_0(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function WeaponLayer__m_getMovement_0(atom this)
  return WeaponLayer__uget_movement(this)
  return 0
  return 0
end function
function WeaponLayer__m_setMovement_1__pO(atom this, atom p_movement)
  atom l_movement = 0
  l_movement = p_movement
  jv = WeaponLayer__uset_movement(this, l_movement)
  return 0
  return 0
end function
function WeaponLayer__m_getType_0(atom this)
  return WeaponLayer__s_getStaticType_0()
  return 0
  return 0
end function
function WeaponLayer__s_getStaticType_0()
  jv = WeaponLayer__clinit()
  return 0
  return 0
  return 0
end function
function WeaponLayer__m_getMultiPlayerType_0(atom this)
  return WeaponLayer__uget_multiPlayerType(this)
  return 0
  return 0
end function
function WeaponLayer__m_setWeaponPropertiesP_1__pO(atom this, atom p_weaponProperties)
  atom l_weaponProperties = 0
  l_weaponProperties = p_weaponProperties
  jv = WeaponLayer__uset_weaponProperties(this, l_weaponProperties)
  return 0
  return 0
end function
function WeaponLayer__m_getWeaponPropertiesP_0(atom this)
  return WeaponLayer__uget_weaponProperties(this)
  return 0
  return 0
end function
function WeaponLayer__m_implmentsTickableInterface_0(atom this)
  return 1
  return 0
  return 0
end function
function WeaponLayer__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0
  l_gl = p_gl
  jv = jm_set_1__hO__xGL(WeaponLayer__uget_initAnimationInterface(this), l_gl)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

