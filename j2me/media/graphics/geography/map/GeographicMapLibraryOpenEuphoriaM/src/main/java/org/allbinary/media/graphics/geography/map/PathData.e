-- jpackage org.allbinary.media.graphics.geography.map
-- jclass PathData extends Object
-- jfield PathData OFFSET
-- jglobal PathData__sinit 0
-- jglobal PathData__sv_instance 0
function PathData__sget_instance()
  jv = PathData__clinit()
  return PathData__sv_instance
  return 0
end function
function PathData__sset_instance(atom v)
  jv = PathData__clinit()
  PathData__sv_instance = v
  return v
  return 0
end function
function PathData__clinit()
  if (PathData__sinit != 0) then return 0 end if
  PathData__sinit = 1
  jv = Object__clinit()
  PathData__sv_instance = PathData__new_0()
  return 0
  return 0
end function
function PathData__initFields(atom this)
  jv = PathData__uset_OFFSET(this, 400)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PathData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PathData__initFields(this)
  return 0
end function
function PathData__new_0()
  atom this = 0
  jv = PathData__clinit()
  this = jnew(jcid_PathData, jsize_PathData)
  jv = PathData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PathData__s_getInstance_0()
  jv = PathData__clinit()
  return PathData__sget_instance()
  return 0
  return 0
end function

