-- jpackage org.allbinary.input.gyro
-- jclass OrientationMotionGestureFactory extends Object
-- jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
-- jglobal OrientationMotionGestureFactory__sinit 0
-- jglobal OrientationMotionGestureFactory__sv_instance 0
function OrientationMotionGestureFactory__sget_instance()
  jv = OrientationMotionGestureFactory__clinit()
  return OrientationMotionGestureFactory__sv_instance
  return 0
end function
function OrientationMotionGestureFactory__sset_instance(atom v)
  jv = OrientationMotionGestureFactory__clinit()
  OrientationMotionGestureFactory__sv_instance = v
  return v
  return 0
end function
function OrientationMotionGestureFactory__clinit()
  if (OrientationMotionGestureFactory__sinit != 0) then return 0 end if
  OrientationMotionGestureFactory__sinit = 1
  jv = Object__clinit()
  OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  return 0
  return 0
end function
function OrientationMotionGestureFactory__initFields(atom this)
  return 0
  return 0
end function
function OrientationMotionGestureFactory__s_getInstance_0()
  jv = OrientationMotionGestureFactory__clinit()
  if ((OrientationMotionGestureFactory__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
    jv = OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0())
    if (jexc != 0) then return 0 end if
  end if
  return OrientationMotionGestureFactory__sget_instance()
  return 0
  return 0
end function
function OrientationMotionGestureFactory__init_0(atom this)
  atom l_MAX = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrientationMotionGestureFactory__initFields(this)
  l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 20)), jr_str(jls_33bc37deb9010313)))
  if (jexc != 0) then return 0 end if
  jv = OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 21)), jr_str(jls_fee8d7ead1c76312)))
  if (jexc != 0) then return 0 end if
  jv = OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 22)), jr_str(jls_bb149117280f2e46)))
  if (jexc != 0) then return 0 end if
  jv = OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 23)), jr_str(jls_ead92ddc4413d6d7)))
  if (jexc != 0) then return 0 end if
  jv = OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 24)), jr_str(jls_cc08de598e63ea25)))
  if (jexc != 0) then return 0 end if
  jv = OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 25)), jr_str(jls_46ec6c84b7bc3211)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrientationMotionGestureFactory__new_0()
  atom this = 0
  jv = OrientationMotionGestureFactory__clinit()
  this = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
  jv = OrientationMotionGestureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_33bc37deb9010313 76,101,102,116,32,79,114,105,101,110,116
-- jstr jls_46ec6c84b7bc3211 82,111,108,108,32,82,105,103,104,116
-- jstr jls_bb149117280f2e46 85,112,32,79,114,105,101,110,116
-- jstr jls_cc08de598e63ea25 82,111,108,108,32,76,101,102,116
-- jstr jls_ead92ddc4413d6d7 68,111,119,110,32,79,114,105,101,110,116
-- jstr jls_fee8d7ead1c76312 82,105,103,104,116,32,79,114,105,101,110,116

