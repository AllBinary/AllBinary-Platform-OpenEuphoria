-- jpackage org.allbinary.animation
-- jclass ShapeTypeFactory extends Object
-- jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
-- jglobal ShapeTypeFactory__sinit 0
-- jglobal ShapeTypeFactory__sv_instance 0
function ShapeTypeFactory__sget_instance()
  jv = ShapeTypeFactory__clinit()
  return ShapeTypeFactory__sv_instance
  return 0
end function
function ShapeTypeFactory__sset_instance(atom v)
  jv = ShapeTypeFactory__clinit()
  ShapeTypeFactory__sv_instance = v
  return v
  return 0
end function
function ShapeTypeFactory__clinit()
  if (ShapeTypeFactory__sinit != 0) then return 0 end if
  ShapeTypeFactory__sinit = 1
  jv = Object__clinit()
  ShapeTypeFactory__sv_instance = ShapeTypeFactory__new_0()
  return 0
  return 0
end function
function ShapeTypeFactory__initFields(atom this)
  jv = ShapeTypeFactory__uset_KEY_LINE(this, jr_str(jls_6438c669e0d0de98))
  if (jexc != 0) then return 0 end if
  jv = ShapeTypeFactory__uset_KEY_CIRCLE(this, jr_str(jls_9b6ddeba5b33e577))
  if (jexc != 0) then return 0 end if
  jv = ShapeTypeFactory__uset_KEY_RECTANGLE(this, jr_str(jls_d98492c62533926b))
  if (jexc != 0) then return 0 end if
  jv = ShapeTypeFactory__uset_KEY_RECT(this, jr_str(jls_2676d7b68ff2c97c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShapeTypeFactory__s_getInstance_0()
  jv = ShapeTypeFactory__clinit()
  return ShapeTypeFactory__sget_instance()
  return 0
  return 0
end function
function ShapeTypeFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ShapeTypeFactory__initFields(this)
  jv = ShapeTypeFactory__uset_LINE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(this)))
  if (jexc != 0) then return 0 end if
  jv = ShapeTypeFactory__uset_CIRCLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(this)))
  if (jexc != 0) then return 0 end if
  jv = ShapeTypeFactory__uset_RECTANGLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ShapeTypeFactory__new_0()
  atom this = 0
  jv = ShapeTypeFactory__clinit()
  this = jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory)
  jv = ShapeTypeFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_2676d7b68ff2c97c 114,101,99,116
-- jstr jls_6438c669e0d0de98 108,105,110,101
-- jstr jls_9b6ddeba5b33e577 99,105,114,99,108,101
-- jstr jls_d98492c62533926b 114,101,99,116,97,110,103,108,101

