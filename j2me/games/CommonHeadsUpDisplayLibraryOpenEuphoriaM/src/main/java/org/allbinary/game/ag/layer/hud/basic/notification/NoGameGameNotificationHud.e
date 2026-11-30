-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass NoGameGameNotificationHud extends GameNotificationHud
-- jglobal NoGameGameNotificationHud__sinit 0
function NoGameGameNotificationHud__clinit()
  if (NoGameGameNotificationHud__sinit != 0) then return 0 end if
  NoGameGameNotificationHud__sinit = 1
  jv = GameNotificationHud__clinit()
  return 0
  return 0
end function
function NoGameGameNotificationHud__initFields(atom this)
  return 0
  return 0
end function
function NoGameGameNotificationHud__init_0(atom this)
  jv = GameNotificationHud__init_4(this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = NoGameGameNotificationHud__initFields(this)
  jv = NoGameGameNotificationHud__uset_updateMaxWidth(this, 40)
  jv = NoGameGameNotificationHud__uset_updateMaxHeight(this, 14)
  return 0
  return 0
end function
function NoGameGameNotificationHud__new_0()
  atom this = 0
  jv = NoGameGameNotificationHud__clinit()
  this = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
  jv = NoGameGameNotificationHud__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

