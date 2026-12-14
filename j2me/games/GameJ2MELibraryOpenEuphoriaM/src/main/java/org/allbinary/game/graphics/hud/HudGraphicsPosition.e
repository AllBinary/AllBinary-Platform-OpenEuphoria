-- jpackage org.allbinary.game.graphics.hud
-- jclass HudGraphicsPosition extends Object
-- jfield HudGraphicsPosition anchor point
-- jglobal HudGraphicsPosition__sinit 0
-- jglobal HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION 0
function HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION()
  jv = HudGraphicsPosition__clinit()
  return HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
  return 0
end function
function HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(atom v)
  jv = HudGraphicsPosition__clinit()
  HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v
  return v
  return 0
end function
function HudGraphicsPosition__clinit()
  if (HudGraphicsPosition__sinit != 0) then return 0 end if
  HudGraphicsPosition__sinit = 1
  jv = Object__clinit()
  HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9)
  return 0
  return 0
end function
function HudGraphicsPosition__initFields(atom this)
  jv = HudGraphicsPosition__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HudGraphicsPosition__init_2(atom this, atom p_point, atom p_anchor)
  atom l_point = 0, l_anchor = 0
  l_point = p_point
  l_anchor = p_anchor
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HudGraphicsPosition__initFields(this)
  jv = jm_setAnchor_1__hI(this, l_anchor)
  if (jexc != 0) then return 0 end if
  jv = jm_setPoint_1__hO__xGPoint(this, l_point)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HudGraphicsPosition__new_2(atom p_point, atom p_anchor)
  atom this = 0
  jv = HudGraphicsPosition__clinit()
  this = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition)
  jv = HudGraphicsPosition__init_2(this, p_point, p_anchor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HudGraphicsPosition__m_getAnchor_0(atom this)
  return HudGraphicsPosition__uget_anchor(this)
  return 0
  return 0
end function
function HudGraphicsPosition__m_setAnchor_1__pI(atom this, atom p_anchor)
  atom l_anchor = 0
  l_anchor = p_anchor
  jv = HudGraphicsPosition__uset_anchor(this, l_anchor)
  return 0
  return 0
end function
function HudGraphicsPosition__m_getPoint_0(atom this)
  return HudGraphicsPosition__uget_point(this)
  return 0
  return 0
end function
function HudGraphicsPosition__m_setPoint_1__pO(atom this, atom p_point)
  atom l_point = 0
  l_point = p_point
  jv = HudGraphicsPosition__uset_point(this, l_point)
  return 0
  return 0
end function

