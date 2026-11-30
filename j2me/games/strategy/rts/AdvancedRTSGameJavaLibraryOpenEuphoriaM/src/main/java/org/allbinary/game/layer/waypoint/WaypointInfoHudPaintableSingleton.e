-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointInfoHudPaintableSingleton extends Object
-- jglobal WaypointInfoHudPaintableSingleton__sinit 0
-- jglobal WaypointInfoHudPaintableSingleton__sv_instance 0
function WaypointInfoHudPaintableSingleton__sget_instance()
  jv = WaypointInfoHudPaintableSingleton__clinit()
  return WaypointInfoHudPaintableSingleton__sv_instance
  return 0
end function
function WaypointInfoHudPaintableSingleton__sset_instance(atom v)
  jv = WaypointInfoHudPaintableSingleton__clinit()
  WaypointInfoHudPaintableSingleton__sv_instance = v
  return v
  return 0
end function
function WaypointInfoHudPaintableSingleton__clinit()
  if (WaypointInfoHudPaintableSingleton__sinit != 0) then return 0 end if
  WaypointInfoHudPaintableSingleton__sinit = 1
  jv = Object__clinit()
  WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0()
  return 0
  return 0
end function
function WaypointInfoHudPaintableSingleton__initFields(atom this)
  return 0
  return 0
end function
function WaypointInfoHudPaintableSingleton__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return WaypointInfoHudPaintableSingleton__initFields(this)
  return 0
end function
function WaypointInfoHudPaintableSingleton__new_0()
  atom this = 0
  jv = WaypointInfoHudPaintableSingleton__clinit()
  this = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton)
  jv = WaypointInfoHudPaintableSingleton__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function WaypointInfoHudPaintableSingleton__s_getInstance_0()
  jv = WaypointInfoHudPaintableSingleton__clinit()
  return WaypointInfoHudPaintableSingleton__sget_instance()
  return 0
  return 0
end function

