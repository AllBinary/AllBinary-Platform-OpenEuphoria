-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass HttpFilePermissionsUtil extends Object
-- jglobal HttpFilePermissionsUtil__sinit 0
-- jglobal HttpFilePermissionsUtil__sv_instance 0
function HttpFilePermissionsUtil__sget_instance()
  jv = HttpFilePermissionsUtil__clinit()
  return HttpFilePermissionsUtil__sv_instance
  return 0
end function
function HttpFilePermissionsUtil__sset_instance(atom v)
  jv = HttpFilePermissionsUtil__clinit()
  HttpFilePermissionsUtil__sv_instance = v
  return v
  return 0
end function
function HttpFilePermissionsUtil__clinit()
  if (HttpFilePermissionsUtil__sinit != 0) then return 0 end if
  HttpFilePermissionsUtil__sinit = 1
  jv = Object__clinit()
  HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0()
  return 0
  return 0
end function
function HttpFilePermissionsUtil__initFields(atom this)
  return 0
  return 0
end function
function HttpFilePermissionsUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return HttpFilePermissionsUtil__initFields(this)
  return 0
end function
function HttpFilePermissionsUtil__new_0()
  atom this = 0
  jv = HttpFilePermissionsUtil__clinit()
  this = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
  jv = HttpFilePermissionsUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HttpFilePermissionsUtil__s_getInstance_0()
  jv = HttpFilePermissionsUtil__clinit()
  return HttpFilePermissionsUtil__sget_instance()
  return 0
  return 0
end function
function HttpFilePermissionsUtil__m_create_1__pO(atom this, atom p_path)
  atom l_path = 0, l_file = 0
  l_path = p_path
  l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
  if (jexc != 0) then return 0 end if
  if (((jm_isFile_0(l_file) != 0) = 0) != 0) then
    jv = jm_createNewFile_0(l_file)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

