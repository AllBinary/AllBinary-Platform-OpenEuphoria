-- jpackage org.allbinary.graphics.displayable.screen
-- jclass FullScreenPaintableFactory extends Object
-- jfield FullScreenPaintableFactory paintable
-- jglobal FullScreenPaintableFactory__sinit 0
-- jglobal FullScreenPaintableFactory__sv_instance 0
function FullScreenPaintableFactory__sget_instance()
  jv = FullScreenPaintableFactory__clinit()
  return FullScreenPaintableFactory__sv_instance
  return 0
end function
function FullScreenPaintableFactory__sset_instance(atom v)
  jv = FullScreenPaintableFactory__clinit()
  FullScreenPaintableFactory__sv_instance = v
  return v
  return 0
end function
function FullScreenPaintableFactory__clinit()
  if (FullScreenPaintableFactory__sinit != 0) then return 0 end if
  FullScreenPaintableFactory__sinit = 1
  jv = Object__clinit()
  FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0()
  return 0
  return 0
end function
function FullScreenPaintableFactory__initFields(atom this)
  jv = FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FullScreenPaintableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FullScreenPaintableFactory__initFields(this)
  return 0
end function
function FullScreenPaintableFactory__new_0()
  atom this = 0
  jv = FullScreenPaintableFactory__clinit()
  this = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory)
  jv = FullScreenPaintableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FullScreenPaintableFactory__s_getInstance_0()
  jv = FullScreenPaintableFactory__clinit()
  return FullScreenPaintableFactory__sget_instance()
  return 0
  return 0
end function

