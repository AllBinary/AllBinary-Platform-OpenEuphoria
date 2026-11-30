-- jpackage org.allbinary.logic.io.file
-- jclass FileUtil2 extends Object
-- jfield FileUtil2 logUtil commonStrings streamUtil
-- jglobal FileUtil2__sinit 0
-- jglobal FileUtil2__sv_instance 0
function FileUtil2__sget_instance()
  jv = FileUtil2__clinit()
  return FileUtil2__sv_instance
  return 0
end function
function FileUtil2__sset_instance(atom v)
  jv = FileUtil2__clinit()
  FileUtil2__sv_instance = v
  return v
  return 0
end function
function FileUtil2__clinit()
  if (FileUtil2__sinit != 0) then return 0 end if
  FileUtil2__sinit = 1
  jv = Object__clinit()
  FileUtil2__sv_instance = FileUtil2__new_0()
  return 0
  return 0
end function
function FileUtil2__initFields(atom this)
  jv = FileUtil2__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FileUtil2__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = FileUtil2__uset_streamUtil(this, StreamUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function FileUtil2__s_getInstance_0()
  jv = FileUtil2__clinit()
  return FileUtil2__sget_instance()
  return 0
  return 0
end function
function FileUtil2__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FileUtil2__initFields(this)
  return 0
  return 0
end function
function FileUtil2__new_0()
  atom this = 0
  jv = FileUtil2__clinit()
  this = jnew(jcid_FileUtil2, jsize_FileUtil2)
  jv = FileUtil2__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FileUtil2__m_loadFileAsList_3__pOIA(atom this, atom p_file, atom p_max, atom p_byteArray1)
  atom l_file = 0, l_max = 0, l_byteArray1 = 0, l_inputStream = 0, jt_0 = 0, l_e = 0
  l_file = p_file
  l_max = p_max
  l_byteArray1 = p_byteArray1
  l_inputStream = 0
  while 1 do
    l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FileUtil2__uget_logUtil(this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this)), this, jgetf_ADD(FileUtil2__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return jm_loadFileAsList_3__hOIA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1)
  return 0
  return 0
end function

