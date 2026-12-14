-- jpackage org.allbinary.logic.io
-- jclass BufferedIOUtil extends Object
-- jglobal BufferedIOUtil__sinit 0
function BufferedIOUtil__clinit()
  if (BufferedIOUtil__sinit != 0) then return 0 end if
  BufferedIOUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BufferedIOUtil__initFields(atom this)
  return 0
  return 0
end function
function BufferedIOUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BufferedIOUtil__initFields(this)
  return 0
end function
function BufferedIOUtil__new_0()
  atom this = 0
  jv = BufferedIOUtil__clinit()
  this = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
  jv = BufferedIOUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BufferedIOUtil__s_copy_2__pOO(atom p_backupFile, atom p_backupFileBak)
  atom l_backupFile = 0, l_backupFileBak = 0, l_line = 0, l_tmpOut = 0, l_tmpIn = 0
  jv = BufferedIOUtil__clinit()
  l_backupFile = p_backupFile
  l_backupFileBak = p_backupFileBak
  l_line = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_tmpOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFileBak)))
  if (jexc != 0) then return 0 end if
  l_tmpIn = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(l_backupFile)))
  if (jexc != 0) then return 0 end if
  while (jm_ready_0(l_tmpIn) != 0) do
    l_line = jm_readLine_0(l_tmpIn)
    if (jexc != 0) then exit end if
    jv = jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
    if (jexc != 0) then exit end if
    jv = jm_newLine_0(l_tmpOut)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_flush_0(l_tmpOut)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

