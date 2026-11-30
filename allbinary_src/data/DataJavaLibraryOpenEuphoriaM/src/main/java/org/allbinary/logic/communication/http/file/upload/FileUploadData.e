-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass FileUploadData extends Object
-- jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
-- jglobal FileUploadData__sinit 0
-- jglobal FileUploadData__sv_instance 0
function FileUploadData__sget_instance()
  jv = FileUploadData__clinit()
  return FileUploadData__sv_instance
  return 0
end function
function FileUploadData__sset_instance(atom v)
  jv = FileUploadData__clinit()
  FileUploadData__sv_instance = v
  return v
  return 0
end function
function FileUploadData__clinit()
  if (FileUploadData__sinit != 0) then return 0 end if
  FileUploadData__sinit = 1
  jv = Object__clinit()
  FileUploadData__sv_instance = FileUploadData__new_0()
  return 0
  return 0
end function
function FileUploadData__initFields(atom this)
  jv = FileUploadData__uset_FILE(this, jr_str(jls_37f1fe173feb80a8))
  if (jexc != 0) then return 0 end if
  jv = FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str(jls_c96cbf9b6ba00af6))
  if (jexc != 0) then return 0 end if
  jv = FileUploadData__uset_FILE_DATA(this, jr_str(jls_d2f24ec3e09f250a))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUploadData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FileUploadData__initFields(this)
  return 0
end function
function FileUploadData__new_0()
  atom this = 0
  jv = FileUploadData__clinit()
  this = jnew(jcid_FileUploadData, jsize_FileUploadData)
  jv = FileUploadData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileUploadData__s_getInstance_0()
  jv = FileUploadData__clinit()
  return FileUploadData__sget_instance()
  return 0
  return 0
end function
-- jstr jls_37f1fe173feb80a8 100,111,119,110,108,111,97,100,95,102,105,108,101,95,112,101,114,109,105,115,115,105,111,110,115,46,120,109,108
-- jstr jls_c96cbf9b6ba00af6 70,73,76,69,95,85,80,76,79,65,68,95,85,80,76,79,65,68,95,84,79,95,70,73,76,69,95,80,65,84,72
-- jstr jls_d2f24ec3e09f250a 70,73,76,69,95,85,80,76,79,65,68,95,70,73,76,69,95,68,65,84,65

