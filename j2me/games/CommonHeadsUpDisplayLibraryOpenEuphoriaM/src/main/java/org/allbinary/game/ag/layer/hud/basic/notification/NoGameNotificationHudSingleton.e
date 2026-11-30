-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass NoGameNotificationHudSingleton extends Object
-- jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
-- jglobal NoGameNotificationHudSingleton__sinit 0
-- jglobal NoGameNotificationHudSingleton__sv_instance 0
function NoGameNotificationHudSingleton__sget_instance()
  jv = NoGameNotificationHudSingleton__clinit()
  return NoGameNotificationHudSingleton__sv_instance
  return 0
end function
function NoGameNotificationHudSingleton__sset_instance(atom v)
  jv = NoGameNotificationHudSingleton__clinit()
  NoGameNotificationHudSingleton__sv_instance = v
  return v
  return 0
end function
function NoGameNotificationHudSingleton__clinit()
  if (NoGameNotificationHudSingleton__sinit != 0) then return 0 end if
  NoGameNotificationHudSingleton__sinit = 1
  jv = Object__clinit()
  NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
  return 0
  return 0
end function
function NoGameNotificationHudSingleton__initFields(atom this)
  jv = NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoGameNotificationHudSingleton__s_getInstance_0()
  jv = NoGameNotificationHudSingleton__clinit()
  return NoGameNotificationHudSingleton__sget_instance()
  return 0
  return 0
end function
function NoGameNotificationHudSingleton__init_0(atom this)
  atom l_basicHudFactory = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NoGameNotificationHudSingleton__initFields(this)
  while 1 do
    l_basicHudFactory = BasicHudFactory__s_getInstance_0()
    if (jexc != 0) then exit end if
    jv = NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0())
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NoGameNotificationHudSingleton__new_0()
  atom this = 0
  jv = NoGameNotificationHudSingleton__clinit()
  this = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
  jv = NoGameNotificationHudSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NoGameNotificationHudSingleton__m_getGameNotificationHud_0(atom this)
  return NoGameNotificationHudSingleton__uget_gameNotificationHud(this)
  return 0
  return 0
end function

