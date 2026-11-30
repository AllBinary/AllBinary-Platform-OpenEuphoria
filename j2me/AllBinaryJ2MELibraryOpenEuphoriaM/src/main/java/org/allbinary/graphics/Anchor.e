-- jpackage org.allbinary.graphics
-- jclass Anchor extends Object
-- jglobal Anchor__sinit 0
-- jglobal Anchor__sv_TOP_LEFT 0
function Anchor__sget_TOP_LEFT()
  jv = Anchor__clinit()
  return Anchor__sv_TOP_LEFT
  return 0
end function
function Anchor__sset_TOP_LEFT(atom v)
  jv = Anchor__clinit()
  Anchor__sv_TOP_LEFT = v
  return v
  return 0
end function
function Anchor__clinit()
  if (Anchor__sinit != 0) then return 0 end if
  Anchor__sinit = 1
  jv = Object__clinit()
  Anchor__sv_TOP_LEFT = jr_and(Graphics__sget_TOP(), Graphics__sget_LEFT())
  return 0
  return 0
end function
function Anchor__initFields(atom this)
  return 0
  return 0
end function
function Anchor__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return Anchor__initFields(this)
  return 0
end function
function Anchor__new_0()
  atom this = 0
  jv = Anchor__clinit()
  this = jnew(jcid_Anchor, jsize_Anchor)
  jv = Anchor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

