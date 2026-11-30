-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass HttpFilePermissions extends Object
-- jfield HttpFilePermissions logUtil commonStrings file userRoles
-- jglobal HttpFilePermissions__sinit 0
function HttpFilePermissions__clinit()
  if (HttpFilePermissions__sinit != 0) then return 0 end if
  HttpFilePermissions__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HttpFilePermissions__initFields(atom this)
  jv = HttpFilePermissions__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HttpFilePermissions__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = HttpFilePermissions__uset_userRoles(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HttpFilePermissions__init_1(atom this, atom p_fullPath)
  atom l_fullPath = 0
  l_fullPath = p_fullPath
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HttpFilePermissions__initFields(this)
  jv = HttpFilePermissions__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0()))))
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str(jls_f9ee17996f4fea86), jm_toFileSystemString_0(l_fullPath)), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_isFile_0(this) != 0) then
    jv = jm_add_1__hU(HttpFilePermissions__uget_userRoles(this), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0()))
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str(jls_34ba8f276f5acb70), jr_strOf(HttpFilePermissions__uget_userRoles(this))), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function HttpFilePermissions__new_1(atom p_fullPath)
  atom this = 0
  jv = HttpFilePermissions__clinit()
  this = jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions)
  jv = HttpFilePermissions__init_1(this, p_fullPath)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HttpFilePermissions__m_isFile_0(atom this)
  return jm_isFile_0(HttpFilePermissions__uget_file(this))
  return 0
  return 0
end function
function HttpFilePermissions__m_getUserRoles_0(atom this)
  return HttpFilePermissions__uget_userRoles(this)
  return 0
  return 0
end function
-- jstr jls_34ba8f276f5acb70 85,115,101,114,32,82,111,108,101,115,58,32
-- jstr jls_f9ee17996f4fea86 76,111,97,100,105,110,103,32,80,114,105,118,105,108,101,103,101,115,58,32

