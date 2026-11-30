-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDemoPaintable extends Object implements DemoPaintableInterface
-- jglobal NullDemoPaintable__sinit 0
-- jglobal NullDemoPaintable__sv_NULL_DEMO_PAINTABLE 0
function NullDemoPaintable__sget_NULL_DEMO_PAINTABLE()
  jv = NullDemoPaintable__clinit()
  return NullDemoPaintable__sv_NULL_DEMO_PAINTABLE
  return 0
end function
function NullDemoPaintable__sset_NULL_DEMO_PAINTABLE(atom v)
  jv = NullDemoPaintable__clinit()
  NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = v
  return v
  return 0
end function
function NullDemoPaintable__clinit()
  if (NullDemoPaintable__sinit != 0) then return 0 end if
  NullDemoPaintable__sinit = 1
  jv = Object__clinit()
  NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = NullDemoPaintable__new_0()
  return 0
  return 0
end function
function NullDemoPaintable__initFields(atom this)
  return 0
  return 0
end function
function NullDemoPaintable__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullDemoPaintable__initFields(this)
  return 0
end function
function NullDemoPaintable__new_0()
  atom this = 0
  jv = NullDemoPaintable__clinit()
  this = jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable)
  jv = NullDemoPaintable__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullDemoPaintable__m_showGamePaintable_0(atom this)
  return 0
  return 0
end function

