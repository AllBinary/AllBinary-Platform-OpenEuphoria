-- jpackage org.allbinary.graphics
-- jclass RectangleFactory extends Object
-- jglobal RectangleFactory__sinit 0
-- jglobal RectangleFactory__sv_SINGLETON 0
function RectangleFactory__sget_SINGLETON()
  jv = RectangleFactory__clinit()
  return RectangleFactory__sv_SINGLETON
  return 0
end function
function RectangleFactory__sset_SINGLETON(atom v)
  jv = RectangleFactory__clinit()
  RectangleFactory__sv_SINGLETON = v
  return v
  return 0
end function
-- jglobal RectangleFactory__sv_ARRAY_OF_ARRAYS 0
function RectangleFactory__sget_ARRAY_OF_ARRAYS()
  jv = RectangleFactory__clinit()
  return RectangleFactory__sv_ARRAY_OF_ARRAYS
  return 0
end function
function RectangleFactory__sset_ARRAY_OF_ARRAYS(atom v)
  jv = RectangleFactory__clinit()
  RectangleFactory__sv_ARRAY_OF_ARRAYS = v
  return v
  return 0
end function
function RectangleFactory__clinit()
  if (RectangleFactory__sinit != 0) then return 0 end if
  RectangleFactory__sinit = 1
  jv = Object__clinit()
  RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0)
  RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0, 0)
  return 0
  return 0
end function
function RectangleFactory__initFields(atom this)
  return 0
  return 0
end function
function RectangleFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RectangleFactory__initFields(this)
  return 0
end function
function RectangleFactory__new_0()
  atom this = 0
  jv = RectangleFactory__clinit()
  this = jnew(jcid_RectangleFactory, jsize_RectangleFactory)
  jv = RectangleFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

