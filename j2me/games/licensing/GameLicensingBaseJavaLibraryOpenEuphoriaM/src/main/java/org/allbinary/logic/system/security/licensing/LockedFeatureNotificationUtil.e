-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedFeatureNotificationUtil extends Object
-- jfield LockedFeatureNotificationUtil gameNotificationEvent
-- jglobal LockedFeatureNotificationUtil__sinit 0
-- jglobal LockedFeatureNotificationUtil__sv_instance 0
function LockedFeatureNotificationUtil__sget_instance()
  jv = LockedFeatureNotificationUtil__clinit()
  return LockedFeatureNotificationUtil__sv_instance
  return 0
end function
function LockedFeatureNotificationUtil__sset_instance(atom v)
  jv = LockedFeatureNotificationUtil__clinit()
  LockedFeatureNotificationUtil__sv_instance = v
  return v
  return 0
end function
function LockedFeatureNotificationUtil__clinit()
  if (LockedFeatureNotificationUtil__sinit != 0) then return 0 end if
  LockedFeatureNotificationUtil__sinit = 1
  jv = Object__clinit()
  LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0()
  return 0
  return 0
end function
function LockedFeatureNotificationUtil__initFields(atom this)
  jv = LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LockedFeatureNotificationUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return LockedFeatureNotificationUtil__initFields(this)
  return 0
end function
function LockedFeatureNotificationUtil__new_0()
  atom this = 0
  jv = LockedFeatureNotificationUtil__clinit()
  this = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil)
  jv = LockedFeatureNotificationUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LockedFeatureNotificationUtil__s_getInstance_0()
  jv = LockedFeatureNotificationUtil__clinit()
  return LockedFeatureNotificationUtil__sget_instance()
  return 0
  return 0
end function
function LockedFeatureNotificationUtil__m_fire_0(atom this)
  jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LockedFeatureNotificationUtil__m_fireWithColor_1__pO(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP_1__hO__xBasicColor(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor)
  if (jexc != 0) then return 0 end if
  jv = jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

