-- jpackage org.allbinary.game.graphics.hud
-- jclass BasicHudFactory extends Object
-- jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
-- jglobal BasicHudFactory__sinit 0
-- jglobal BasicHudFactory__sv_instance 0
function BasicHudFactory__sget_instance()
  jv = BasicHudFactory__clinit()
  return BasicHudFactory__sv_instance
  return 0
end function
function BasicHudFactory__sset_instance(atom v)
  jv = BasicHudFactory__clinit()
  BasicHudFactory__sv_instance = v
  return v
  return 0
end function
function BasicHudFactory__clinit()
  if (BasicHudFactory__sinit != 0) then return 0 end if
  BasicHudFactory__sinit = 1
  jv = Object__clinit()
  BasicHudFactory__sv_instance = BasicHudFactory__new_0()
  return 0
  return 0
end function
function BasicHudFactory__initFields(atom this)
  jv = BasicHudFactory__uset_DIRECTION_EXCEPTION(this, jr_str(jls_8d53a6827a56cb57))
  if (jexc != 0) then return 0 end if
  jv = BasicHudFactory__uset_VERTICAL(this, 0)
  if (jexc != 0) then return 0 end if
  jv = BasicHudFactory__uset_HORIZONTAL(this, 1)
  if (jexc != 0) then return 0 end if
  jv = BasicHudFactory__uset_BOTTOMLEFT(this, 0)
  if (jexc != 0) then return 0 end if
  jv = BasicHudFactory__uset_BOTTOMRIGHT(this, 1)
  if (jexc != 0) then return 0 end if
  jv = BasicHudFactory__uset_TOPLEFT(this, 2)
  if (jexc != 0) then return 0 end if
  jv = BasicHudFactory__uset_TOPRIGHT(this, 3)
  if (jexc != 0) then return 0 end if
  jv = BasicHudFactory__uset_BOTTOMCENTER(this, 4)
  if (jexc != 0) then return 0 end if
  jv = BasicHudFactory__uset_TOPCENTER(this, 5)
  if (jexc != 0) then return 0 end if
  jv = BasicHudFactory__uset_ABSOLUTE(this, 6)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicHudFactory__s_getInstance_0()
  jv = BasicHudFactory__clinit()
  return BasicHudFactory__sget_instance()
  return 0
  return 0
end function
function BasicHudFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicHudFactory__initFields(this)
  return 0
  return 0
end function
function BasicHudFactory__new_0()
  atom this = 0
  jv = BasicHudFactory__clinit()
  this = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory)
  jv = BasicHudFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_8d53a6827a56cb57 79,110,108,121,32,72,111,114,105,122,111,110,116,97,108,32,68,105,114,101,99,116,105,111,110,32,105,115,32,65,108,108,111,119,101,100,32,67,117,114,114,101,110,116,108,121

