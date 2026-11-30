-- jpackage org.allbinary.logic.system.hardware.android
-- jclass AndroidHardware extends Object implements HardwareInterface
-- jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
-- jglobal AndroidHardware__sinit 0
function AndroidHardware__clinit()
  if (AndroidHardware__sinit != 0) then return 0 end if
  AndroidHardware__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AndroidHardware__initFields(atom this)
  jv = AndroidHardware__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this, jr_str(jls_35b51a46a31489e0))
  if (jexc != 0) then return 0 end if
  jv = AndroidHardware__uset_DEVICES(this, jr_concat(AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this), jr_str(jls_07b86ffc266b39ef)))
  if (jexc != 0) then return 0 end if
  jv = AndroidHardware__uset_MINHARDWARE(this, 3)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidHardware__init_0(atom this)
  atom l_size = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AndroidHardware__initFields(this)
  jv = jm_init_1__hS(this, AndroidHardware__uget_DEVICES(this))
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))
  if (jexc != 0) then return 0 end if
  if ((l_size < AndroidHardware__uget_MINHARDWARE(this)) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_87f3eb5d9920372a)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function AndroidHardware__new_0()
  atom this = 0
  jv = AndroidHardware__clinit()
  this = jnew(jcid_AndroidHardware, jsize_AndroidHardware)
  jv = AndroidHardware__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AndroidHardware__m_init_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_lineNumberReader = 0, jt_0 = 0, l_e = 0, jsave_N69939 = 0
  l_filePath = p_filePath
  l_lineNumberReader = NullCloseable__sget_NULL_CLOSEABLE()
  while 1 do
    l_lineNumberReader = jm_get_1__hS(this, l_filePath)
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
    jv = jm_put_4__hSOSU(AndroidHardware__uget_logUtil(this), jr_concat(jr_str(jls_44fa317a6221cf25), jm_toString_0(this)), this, jgetf_INIT(AndroidHardware__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  jsave_N69939 = jexc
  jexc = 0
  if ((l_lineNumberReader != 0) != 0) then
    jv = jm_close_0(l_lineNumberReader)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc = 0) then
    jexc = jsave_N69939
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AndroidHardware__m_get_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_pciFile = 0, l_lineNumberReader = 0, l_nextLine = 0
  l_filePath = p_filePath
  jv = AndroidHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  l_pciFile = FileReader__new_1(l_filePath)
  if (jexc != 0) then return 0 end if
  l_lineNumberReader = LineNumberReader__new_1(l_pciFile)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(AndroidHardware__uget_logUtil(this), jr_str(jls_c52e568769946b59), this, jgetf_CONSTRUCTOR(AndroidHardware__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_nextLine = jm_readLine_0(l_lineNumberReader)
  if (jexc != 0) then return 0 end if
  while ((l_nextLine != 0) != 0) do
    l_nextLine = jm_readLine_0(l_lineNumberReader)
    if (jexc != 0) then exit end if
    jv = jm_add_1__hO(AndroidHardware__uget_componentInterfaceVector(this), UnknownHardware__new_1(l_nextLine))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return l_lineNumberReader
  return 0
  return 0
end function
function AndroidHardware__m_getComponent_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index)
  return 0
  return 0
end function
function AndroidHardware__m_toString_0(atom this)
  atom l_stringBuilder = 0, l_size = 0, l_index = 0, jfirst_N70873 = 0, l_componentInterface = 0
  l_stringBuilder = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(AndroidHardware__uget_componentInterfaceVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70873 = 1
  while 1 do
    if (not jfirst_N70873) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70873 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_componentInterface = jm_get_1__hI(AndroidHardware__uget_componentInterfaceVector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuilder, jm_toString_0(l_componentInterface))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_stringBuilder, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuilder)
  return 0
  return 0
end function
function AndroidHardware__m_compareTo_1__pO(atom this, atom p_hardwareInterface)
  atom l_hardwareInterface = 0
  l_hardwareInterface = p_hardwareInterface
  return 1
  return 0
  return 0
end function
function AndroidHardware__m_difference_1__pO(atom this, atom p_hardwareInterface)
  atom l_hardwareInterface = 0
  l_hardwareInterface = p_hardwareInterface
  return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
-- jstr jls_07b86ffc266b39ef 100,101,118,105,99,101,115,47
-- jstr jls_35b51a46a31489e0 47,112,114,111,99,47,98,117,115,47,105,110,112,117,116,47
-- jstr jls_44fa317a6221cf25 72,97,114,100,119,97,114,101,32,68,97,116,97,58,32
-- jstr jls_87f3eb5d9920372a 78,111,116,32,69,110,111,117,103,104,32,68,97,116,97,32,70,111,114,32,65,32,86,97,108,105,100,32,76,105,99,101,110,115,101,32,79,110,32,76,105,110,117,120
-- jstr jls_c52e568769946b59 70,105,108,101,32,70,111,117,110,100

