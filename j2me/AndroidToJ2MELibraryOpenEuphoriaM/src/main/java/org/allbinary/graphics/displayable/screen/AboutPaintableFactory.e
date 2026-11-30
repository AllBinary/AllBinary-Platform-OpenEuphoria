-- jpackage org.allbinary.graphics.displayable.screen
-- jclass AboutPaintableFactory extends Object
-- jfield AboutPaintableFactory paintableArray
-- jglobal AboutPaintableFactory__sinit 0
-- jglobal AboutPaintableFactory__sv_instance 0
function AboutPaintableFactory__sget_instance()
  jv = AboutPaintableFactory__clinit()
  return AboutPaintableFactory__sv_instance
  return 0
end function
function AboutPaintableFactory__sset_instance(atom v)
  jv = AboutPaintableFactory__clinit()
  AboutPaintableFactory__sv_instance = v
  return v
  return 0
end function
function AboutPaintableFactory__clinit()
  if (AboutPaintableFactory__sinit != 0) then return 0 end if
  AboutPaintableFactory__sinit = 1
  jv = Object__clinit()
  AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
  return 0
  return 0
end function
function AboutPaintableFactory__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, NullPaintable__s_getInstance_0())
  jv = AboutPaintableFactory__uset_paintableArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AboutPaintableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AboutPaintableFactory__initFields(this)
  return 0
end function
function AboutPaintableFactory__new_0()
  atom this = 0
  jv = AboutPaintableFactory__clinit()
  this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
  jv = AboutPaintableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AboutPaintableFactory__s_getInstance_0()
  jv = AboutPaintableFactory__clinit()
  return AboutPaintableFactory__sget_instance()
  return 0
  return 0
end function

