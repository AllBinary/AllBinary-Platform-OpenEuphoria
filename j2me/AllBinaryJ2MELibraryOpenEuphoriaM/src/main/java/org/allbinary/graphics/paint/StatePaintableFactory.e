-- jpackage org.allbinary.graphics.paint
-- jclass StatePaintableFactory extends Object
-- jglobal StatePaintableFactory__sinit 0
-- jglobal StatePaintableFactory__sv_instance 0
function StatePaintableFactory__sget_instance()
  jv = StatePaintableFactory__clinit()
  return StatePaintableFactory__sv_instance
  return 0
end function
function StatePaintableFactory__sset_instance(atom v)
  jv = StatePaintableFactory__clinit()
  StatePaintableFactory__sv_instance = v
  return v
  return 0
end function
function StatePaintableFactory__clinit()
  if (StatePaintableFactory__sinit != 0) then return 0 end if
  StatePaintableFactory__sinit = 1
  jv = Object__clinit()
  StatePaintableFactory__sv_instance = StatePaintable__new_0()
  return 0
  return 0
end function
function StatePaintableFactory__initFields(atom this)
  return 0
  return 0
end function
function StatePaintableFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return StatePaintableFactory__initFields(this)
  return 0
end function
function StatePaintableFactory__new_0()
  atom this = 0
  jv = StatePaintableFactory__clinit()
  this = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory)
  jv = StatePaintableFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function StatePaintableFactory__s_getInstance_0()
  jv = StatePaintableFactory__clinit()
  return StatePaintableFactory__sget_instance()
  return 0
  return 0
end function

