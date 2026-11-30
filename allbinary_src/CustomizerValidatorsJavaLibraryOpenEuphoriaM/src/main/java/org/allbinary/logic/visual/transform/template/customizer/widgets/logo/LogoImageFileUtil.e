-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoImageFileUtil extends Object
-- jfield LogoImageFileUtil directory fileName imageFileAbPath
-- jglobal LogoImageFileUtil__sinit 0
function LogoImageFileUtil__clinit()
  if (LogoImageFileUtil__sinit != 0) then return 0 end if
  LogoImageFileUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LogoImageFileUtil__initFields(atom this)
  jv = LogoImageFileUtil__uset_directory(this, Directory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogoImageFileUtil__init_2(atom this, atom p_imageAbPath, atom p_imageFile)
  atom l_imageAbPath = 0, l_imageFile = 0
  l_imageAbPath = p_imageAbPath
  l_imageFile = p_imageFile
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogoImageFileUtil__initFields(this)
  jv = LogoImageFileUtil__uset_fileName(this, l_imageFile)
  jv = LogoImageFileUtil__uset_imageFileAbPath(this, l_imageAbPath)
  return 0
  return 0
end function
function LogoImageFileUtil__new_2(atom p_imageAbPath, atom p_imageFile)
  atom this = 0
  jv = LogoImageFileUtil__clinit()
  this = jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil)
  jv = LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LogoImageFileUtil__m_saveFiles_1__pO(atom this, atom p_fileItem)
  atom l_fileItem = 0, l_originalImageFile = 0
  l_fileItem = p_fileItem
  if ((LogoImageFileUtil__uget_fileName(this) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_f434b6b0d16846cb)))
    if (jexc != 0) then return 0 end if
  end if
  if (((jm_create_1__hO(LogoImageFileUtil__uget_directory(this), LogoImageFileUtil__uget_imageFileAbPath(this)) != 0) = 0) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_c61cdc3ce667174e)))
    if (jexc != 0) then return 0 end if
  end if
  l_originalImageFile = AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this)), LogoImageFileUtil__uget_fileName(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_createNewFile_0(l_originalImageFile)
  if (jexc != 0) then return 0 end if
  jv = jm_write_2__hOO(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_c61cdc3ce667174e 85,110,97,98,108,101,32,116,111,32,115,97,118,101,32,102,105,108,101,32,116,111,32,110,111,110,32,99,114,101,97,116,97,98,108,101,32,100,105,114,101,99,116,111,114,121
-- jstr jls_f434b6b0d16846cb 73,109,97,103,101,32,70,105,108,101,32,78,97,109,101,32,87,97,115,32,78,117,108,108

