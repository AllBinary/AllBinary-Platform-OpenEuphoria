-- jpackage org.allbinary.logic.io.file
-- jclass FilePathData extends Object
-- jfield FilePathData SEPARATORCHAR PATH_START
-- jglobal FilePathData__sinit 0
-- jglobal FilePathData__sv_instance 0
function FilePathData__sget_instance()
  jv = FilePathData__clinit()
  return FilePathData__sv_instance
  return 0
end function
function FilePathData__sset_instance(atom v)
  jv = FilePathData__clinit()
  FilePathData__sv_instance = v
  return v
  return 0
end function
function FilePathData__clinit()
  if (FilePathData__sinit != 0) then return 0 end if
  FilePathData__sinit = 1
  jv = Object__clinit()
  FilePathData__sv_instance = FilePathData__new_0()
  return 0
  return 0
end function
function FilePathData__initFields(atom this)
  jv = FilePathData__uset_SEPARATORCHAR(this, 92)
  if (jexc != 0) then return 0 end if
  jv = FilePathData__uset_PATH_START(this, jr_str(jls_7f8137798425a7fe))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FilePathData__s_getInstance_0()
  jv = FilePathData__clinit()
  return FilePathData__sget_instance()
  return 0
  return 0
end function
function FilePathData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FilePathData__initFields(this)
  return 0
  return 0
end function
function FilePathData__new_0()
  atom this = 0
  jv = FilePathData__clinit()
  this = jnew(jcid_FilePathData, jsize_FilePathData)
  jv = FilePathData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_7f8137798425a7fe 92,92

