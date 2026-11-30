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
  jv = FilePathData__uset_SEPARATORCHAR(this, File__sget_separatorChar())
  if (jexc != 0) then return 0 end if
  jv = FilePathData__uset_PATH_START(this, File__sget_separator())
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
  if ((File__sget_separatorChar() = 92) != 0) then
    jv = FilePathData__uset_PATH_START(this, jr_concat(File__sget_separator(), File__sget_separator()))
  end if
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

