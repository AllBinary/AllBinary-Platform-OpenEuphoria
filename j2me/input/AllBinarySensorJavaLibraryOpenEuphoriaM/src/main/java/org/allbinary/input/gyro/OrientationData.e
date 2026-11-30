-- jpackage org.allbinary.input.gyro
-- jclass OrientationData extends Object
-- jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
-- jglobal OrientationData__sinit 0
-- jglobal OrientationData__sv_SINGLETON 0
function OrientationData__sget_SINGLETON()
  jv = OrientationData__clinit()
  return OrientationData__sv_SINGLETON
  return 0
end function
function OrientationData__sset_SINGLETON(atom v)
  jv = OrientationData__clinit()
  OrientationData__sv_SINGLETON = v
  return v
  return 0
end function
function OrientationData__clinit()
  if (OrientationData__sinit != 0) then return 0 end if
  OrientationData__sinit = 1
  jv = Object__clinit()
  OrientationData__sv_SINGLETON = OrientationData__new_0()
  return 0
  return 0
end function
function OrientationData__initFields(atom this)
  jv = OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jls_65ef0be14383b047))
  if (jexc != 0) then return 0 end if
  jv = OrientationData__uset_ORIENTATION_TYPE(this, jr_str(jls_171591150385b8a9))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function OrientationData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = OrientationData__initFields(this)
  return 0
  return 0
end function
function OrientationData__new_0()
  atom this = 0
  jv = OrientationData__clinit()
  this = jnew(jcid_OrientationData, jsize_OrientationData)
  jv = OrientationData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function OrientationData__s_getInstance_0()
  jv = OrientationData__clinit()
  return OrientationData__sget_SINGLETON()
  return 0
  return 0
end function
-- jstr jls_171591150385b8a9 79,114,105,101,110,116,97,116,105,111,110,32,84,121,112,101
-- jstr jls_65ef0be14383b047 79,114,105,101,110,116,97,116,105,111,110,32,83,101,110,115,111,114,32,73,110,112,117,116

