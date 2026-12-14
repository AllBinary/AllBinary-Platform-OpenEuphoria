-- jpackage org.allbinary.logic.io
-- jclass DataOutputStreamFactory extends Object
-- jglobal DataOutputStreamFactory__sinit 0
-- jglobal DataOutputStreamFactory__sv_instance 0
function DataOutputStreamFactory__sget_instance()
  jv = DataOutputStreamFactory__clinit()
  return DataOutputStreamFactory__sv_instance
  return 0
end function
function DataOutputStreamFactory__sset_instance(atom v)
  jv = DataOutputStreamFactory__clinit()
  DataOutputStreamFactory__sv_instance = v
  return v
  return 0
end function
function DataOutputStreamFactory__clinit()
  if (DataOutputStreamFactory__sinit != 0) then return 0 end if
  DataOutputStreamFactory__sinit = 1
  jv = Object__clinit()
  DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0()
  return 0
  return 0
end function
function DataOutputStreamFactory__initFields(atom this)
  return 0
  return 0
end function
function DataOutputStreamFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return DataOutputStreamFactory__initFields(this)
  return 0
end function
function DataOutputStreamFactory__new_0()
  atom this = 0
  jv = DataOutputStreamFactory__clinit()
  this = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
  jv = DataOutputStreamFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function DataOutputStreamFactory__s_getInstance_0()
  jv = DataOutputStreamFactory__clinit()
  return DataOutputStreamFactory__sget_instance()
  return 0
  return 0
end function
function DataOutputStreamFactory__m_getInstanceForAbFile_1__pO(atom this, atom p_file)
  atom l_file = 0, l_idFileOutputStream = 0, l_idOutData = 0
  l_file = p_file
  l_idFileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
  if (jexc != 0) then return 0 end if
  l_idOutData = AbDataOutputStream__new_1(l_idFileOutputStream)
  if (jexc != 0) then return 0 end if
  return l_idOutData
  return 0
  return 0
end function
function DataOutputStreamFactory__m_getInstance_2__pSS(atom this, atom p_filePath, atom p_fileName)
  atom l_filePath = 0, l_fileName = 0, l_fileStreamFactory = 0, l_fileOutputStream = 0, l_idOutData = 0
  l_filePath = p_filePath
  l_fileName = p_fileName
  l_fileStreamFactory = FileStreamFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName)
  if (jexc != 0) then return 0 end if
  l_idOutData = AbDataOutputStream__new_1(l_fileOutputStream)
  if (jexc != 0) then return 0 end if
  return l_idOutData
  return 0
  return 0
end function

