-- jpackage org.allbinary.logic.math
-- jclass ScaleFactorFactory extends Object
-- jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
-- jglobal ScaleFactorFactory__sinit 0
-- jglobal ScaleFactorFactory__sv_instance 0
function ScaleFactorFactory__sget_instance()
  jv = ScaleFactorFactory__clinit()
  return ScaleFactorFactory__sv_instance
  return 0
end function
function ScaleFactorFactory__sset_instance(atom v)
  jv = ScaleFactorFactory__clinit()
  ScaleFactorFactory__sv_instance = v
  return v
  return 0
end function
function ScaleFactorFactory__clinit()
  if (ScaleFactorFactory__sinit != 0) then return 0 end if
  ScaleFactorFactory__sinit = 1
  jv = Object__clinit()
  ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0()
  return 0
  return 0
end function
function ScaleFactorFactory__initFields(atom this)
  jv = ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10)
  if (jexc != 0) then return 0 end if
  jv = ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScaleFactorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return ScaleFactorFactory__initFields(this)
  return 0
end function
function ScaleFactorFactory__new_0()
  atom this = 0
  jv = ScaleFactorFactory__clinit()
  this = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)
  jv = ScaleFactorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScaleFactorFactory__s_getInstance_0()
  jv = ScaleFactorFactory__clinit()
  return ScaleFactorFactory__sget_instance()
  return 0
  return 0
end function

