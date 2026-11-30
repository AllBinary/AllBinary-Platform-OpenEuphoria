-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass HudResources extends Object
-- jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
-- jglobal HudResources__sinit 0
-- jglobal HudResources__sv_instance 0
function HudResources__sget_instance()
  jv = HudResources__clinit()
  return HudResources__sv_instance
  return 0
end function
function HudResources__sset_instance(atom v)
  jv = HudResources__clinit()
  HudResources__sv_instance = v
  return v
  return 0
end function
function HudResources__clinit()
  if (HudResources__sinit != 0) then return 0 end if
  HudResources__sinit = 1
  jv = Object__clinit()
  HudResources__sv_instance = HudResources__new_0()
  return 0
  return 0
end function
function HudResources__initFields(atom this)
  jv = HudResources__uset_RESOURCE_LIFE(this, jr_str(jls_b202e912dd956533))
  if (jexc != 0) then return 0 end if
  jv = HudResources__uset_RESOURCE_HEALTH(this, jr_str(jls_03c16add0ab5922e))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HudResources__s_getInstance_0()
  jv = HudResources__clinit()
  return HudResources__sget_instance()
  return 0
  return 0
end function
function HudResources__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HudResources__initFields(this)
  return 0
  return 0
end function
function HudResources__new_0()
  atom this = 0
  jv = HudResources__clinit()
  this = jnew(jcid_HudResources, jsize_HudResources)
  jv = HudResources__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_03c16add0ab5922e 47,104,117,100,95,104,101,97,108,116,104,95,49,48,95,98,121,95,49,48,46,112,110,103
-- jstr jls_b202e912dd956533 47,104,117,100,95,108,105,102,101,95,49,48,95,98,121,95,49,48,46,112,110,103

