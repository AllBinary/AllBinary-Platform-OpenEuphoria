-- jpackage org.allbinary.logic.io.file
-- jclass FileWrapperUtil extends Object
-- jglobal FileWrapperUtil__sinit 0
function FileWrapperUtil__clinit()
  if (FileWrapperUtil__sinit != 0) then return 0 end if
  FileWrapperUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function FileWrapperUtil__initFields(atom this)
  return 0
  return 0
end function
function FileWrapperUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FileWrapperUtil__initFields(this)
  return 0
end function
function FileWrapperUtil__new_0()
  atom this = 0
  jv = FileWrapperUtil__clinit()
  this = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil)
  jv = FileWrapperUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileWrapperUtil__s_wrapFiles_1__pA(atom p_files)
  atom l_files = 0, l_abFileArray = 0, l_index = 0, jfirst_N67319 = 0, jt_0 = 0, l_e = 0
  jv = FileWrapperUtil__clinit()
  l_files = p_files
  while 1 do
    l_abFileArray = jr_newArray(jr_alen(l_files))
    if (jexc != 0) then exit end if
    l_index = ji((jr_alen(l_files) - 1))
    jfirst_N67319 = 1
    while 1 do
      if (not jfirst_N67319) then
        l_index = ji((l_index - 1))
      end if
      jfirst_N67319 = 0
      if (not ((l_index >= 0) != 0)) then exit end if
      jv = jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index)))
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    return l_abFileArray
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_d71f26b93d34e774), jr_str(jls_11e1fe5e91b77aa9), jr_str(jls_0892d2f105a83012), l_e)
    if (jexc != 0) then return 0 end if
    return jr_newArray(0)
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileWrapperUtil__s_wrapFile_1__pO(atom p_file)
  atom l_file = 0, jt_0 = 0, l_e = 0
  jv = FileWrapperUtil__clinit()
  l_file = p_file
  while 1 do
    return AbFile__new_1(l_file)
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_putSE_4__hSSSU(jr_str(jls_ad331f045da8e23d), jr_str(jls_11e1fe5e91b77aa9), jr_str(jls_051083eba19773ae), l_e)
    if (jexc != 0) then return 0 end if
    return AbFile__sget_NULL_FILE()
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_051083eba19773ae 119,114,97,112,70,105,108,101
-- jstr jls_0892d2f105a83012 119,114,97,112,70,105,108,101,115
-- jstr jls_11e1fe5e91b77aa9 70,105,108,101,87,114,97,112,112,101,114,85,116,105,108
-- jstr jls_ad331f045da8e23d 69,120,99,101,112,116,105,111,110,32,87,114,97,112,112,105,110,103,32,70,105,108,101
-- jstr jls_d71f26b93d34e774 69,120,99,101,112,116,105,111,110,32,87,114,97,112,112,105,110,103,32,70,105,108,101,115

