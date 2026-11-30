-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass LinuxHardware extends Object implements HardwareInterface
-- jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
-- jglobal LinuxHardware__sinit 0
-- jglobal LinuxHardware__sv_PCIFILE 0
function LinuxHardware__sget_PCIFILE()
  jv = LinuxHardware__clinit()
  return LinuxHardware__sv_PCIFILE
  return 0
end function
function LinuxHardware__sset_PCIFILE(atom v)
  jv = LinuxHardware__clinit()
  LinuxHardware__sv_PCIFILE = v
  return v
  return 0
end function
function LinuxHardware__clinit()
  if (LinuxHardware__sinit != 0) then return 0 end if
  LinuxHardware__sinit = 1
  jv = Object__clinit()
  LinuxHardware__sv_PCIFILE = jr_str(jls_4cd8b8ca83a60b65)
  return 0
  return 0
end function
function LinuxHardware__initFields(atom this)
  jv = LinuxHardware__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LinuxHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = LinuxHardware__uset_NAME(this, jr_str(jls_9795f8e5c280d78a))
  if (jexc != 0) then return 0 end if
  jv = LinuxHardware__uset_MINHARDWARE(this, 5)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__init_1(atom this, atom p_path)
  atom l_path = 0
  l_path = p_path
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LinuxHardware__initFields(this)
  jv = jm_init_1__hS(this, l_path)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__new_1(atom p_path)
  atom this = 0
  jv = LinuxHardware__clinit()
  this = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
  jv = LinuxHardware__init_1(this, p_path)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LinuxHardware__init_0(atom this)
  atom l_cpu = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LinuxHardware__initFields(this)
  jv = jm_init_1__hS(this, LinuxHardware__uget_PCIFILE(this))
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)) < LinuxHardware__uget_MINHARDWARE(this)) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_87f3eb5d9920372a)))
    if (jexc != 0) then return 0 end if
  end if
  l_cpu = Cpu__new_0()
  if (jexc != 0) then return 0 end if
  if ((l_cpu != 0) != 0) then
    jv = jm_add_1__hO(LinuxHardware__uget_cpuInterfaceVector(this), l_cpu)
    if (jexc != 0) then return 0 end if
    jv = jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_cpu)
    if (jexc != 0) then return 0 end if
  end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jls_44fa317a6221cf25), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function LinuxHardware__new_0()
  atom this = 0
  jv = LinuxHardware__clinit()
  this = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
  jv = LinuxHardware__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LinuxHardware__m_init_1__pS(atom this, atom p_filePath)
  atom l_filePath = 0, l_lineNumberReader = 0, jt_0 = 0, l_e = 0
  l_filePath = p_filePath
  l_lineNumberReader = 0
  while 1 do
    jv = jm_init_2__hOS(this, l_lineNumberReader, l_filePath)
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
      jv = jm_put_4__hSOSU(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jls_44fa317a6221cf25), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_init_2__pOS(atom this, atom p_lineNumberReader, atom p_filePath)
  atom l_lineNumberReader = 0, l_filePath = 0, l_pciFile = 0, l_fileVector = 0, l_file = 0, l_nextLine = 0, l_componentData = 0, l_componentType = 0, jt_0 = 0, l_componentInterface = 0, jsave_N91296 = 0
  l_lineNumberReader = p_lineNumberReader
  l_filePath = p_filePath
  while 1 do
    jv = LinuxHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    jv = LinuxHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then exit end if
    l_pciFile = FileReader__new_1(l_filePath)
    if (jexc != 0) then exit end if
    l_lineNumberReader = LineNumberReader__new_1(l_pciFile)
    if (jexc != 0) then exit end if
    if ((l_lineNumberReader = 0) != 0) then
      l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
      if (jexc != 0) then exit end if
      if (((jm_isEmpty_0(l_fileVector) != 0) = 0) != 0) then
        l_file = jm_get_1__hI(l_fileVector, 0)
        if (jexc != 0) then exit end if
        l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)))
        if (jexc != 0) then exit end if
      end if
      if ((l_lineNumberReader = 0) != 0) then
        jv = jthrow(Exception__new_1(jr_str(jls_7b40c591df293d44)))
        if (jexc != 0) then exit end if
      end if
    end if
    if ((l_lineNumberReader != 0) != 0) then
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str(jls_9fb28e6e4129b457), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      l_nextLine = jm_readLine_0(l_lineNumberReader)
      if (jexc != 0) then exit end if
      while ((l_nextLine != 0) != 0) do
        if (jm_isNextHardware_1__hS(this, l_nextLine) != 0) then exit end if
        l_nextLine = jm_readLine_0(l_lineNumberReader)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      while (jm_isNextHardware_1__hS(this, l_nextLine) != 0) do
        l_componentData = StringMaker__new_0()
        if (jexc != 0) then exit end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
          jv = jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jls_e202b33487327ebd), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)))), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
          if (jexc != 0) then exit end if
        end if
        jv = jm_append_1__hS(l_componentData, l_nextLine)
        if (jexc != 0) then exit end if
        jv = jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if (jexc != 0) then exit end if
        l_nextLine = jm_readLine_0(l_lineNumberReader)
        if (jexc != 0) then exit end if
        l_componentType = jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), l_nextLine)
        if (jexc != 0) then exit end if
        while (1 != 0) do
          jv = jm_append_1__hS(l_componentData, l_nextLine)
          if (jexc != 0) then exit end if
          jv = jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
          if (jexc != 0) then exit end if
          l_nextLine = jm_readLine_0(l_lineNumberReader)
          if (jexc != 0) then exit end if
          jt_0 = ((l_nextLine = 0) != 0)
          if not jt_0 then
            jt_0 = (jm_isNextHardware_1__hS(this, l_nextLine) != 0)
          end if
          if (jt_0 != 0) then exit end if
        end while
        if (jexc != 0) then exit end if
        l_componentInterface = jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), l_componentType, jm_toString_0(l_componentData))
        if (jexc != 0) then exit end if
        if ((l_componentInterface != 0) != 0) then
          jv = jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_componentInterface)
          if (jexc != 0) then exit end if
        end if
      end while
      if (jexc != 0) then exit end if
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str(jls_5010476e3e4647fc), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
    end if
    jv = jm_close_0(l_lineNumberReader)
    if (jexc != 0) then exit end if
    exit
  end while
  jsave_N91296 = jexc
  jexc = 0
  if ((l_lineNumberReader != 0) != 0) then
    jv = jm_close_0(l_lineNumberReader)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc = 0) then
    jexc = jsave_N91296
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LinuxHardware__m_getMultimedia_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getBridge_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getCpu_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getEthernet_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getFireWire_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getHardDriveController_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getHardDrive_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getMachineAccessControlAddress_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getMonitor_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getUsb_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getVideo_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_getComponent_1__pI(atom this, atom p_index)
  atom l_index = 0
  l_index = p_index
  return jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index)
  return 0
  return 0
end function
function LinuxHardware__m_toString_0(atom this)
  atom l_hardwareBuffer = 0, l_size = 0, l_index = 0, jfirst_N94618 = 0, l_componentInterface = 0
  l_hardwareBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jm_size_0(LinuxHardware__uget_componentInterfaceVector(this))
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N94618 = 1
  while 1 do
    if (not jfirst_N94618) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N94618 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_componentInterface = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_hardwareBuffer, jr_str(jls_00a593f867342511))
    if (jexc != 0) then exit end if
    jv = jm_appendint_1__hI(l_hardwareBuffer, l_index)
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_hardwareBuffer, jr_str(jls_e10b7542dc9ab2d6))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface))
    if (jexc != 0) then exit end if
    jv = jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_hardwareBuffer)
  return 0
  return 0
end function
function LinuxHardware__m_compareTo_1__pO(atom this, atom p_hardwareInterface)
  atom l_hardwareInterface = 0
  l_hardwareInterface = p_hardwareInterface
  return 1
  return 0
  return 0
end function
function LinuxHardware__m_difference_1__pO(atom this, atom p_hardwareInterface)
  atom l_hardwareInterface = 0
  l_hardwareInterface = p_hardwareInterface
  return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
  return 0
  return 0
end function
function LinuxHardware__m_isNextHardware_1__pS(atom this, atom p_nextLine)
  atom l_nextLine = 0, l_index = 0
  l_nextLine = p_nextLine
  if ((l_nextLine != 0) != 0) then
    l_index = jm_indexOf_1__hS(l_nextLine, jr_str(jls_6e4b38bfd57741ac))
    if (jexc != 0) then return 0 end if
    if ((((l_index >= 0) != 0) and ((l_index < 4) != 0)) != 0) then return 1 end if
  end if
  return 0
  return 0
  return 0
end function
-- jstr jls_00a593f867342511 67,111,109,112,111,110,101,110,116,32
-- jstr jls_44fa317a6221cf25 72,97,114,100,119,97,114,101,32,68,97,116,97,58,32
-- jstr jls_4cd8b8ca83a60b65 47,112,114,111,99,47,112,99,105
-- jstr jls_5010476e3e4647fc 67,111,117,108,100,32,110,111,116,32,108,111,97,100,32,80,67,73,32,70,105,108,101
-- jstr jls_6e4b38bfd57741ac 66,117,115
-- jstr jls_7b40c591df293d44 78,111,32,76,105,110,117,120,32,70,105,108,101,32,68,97,116,97
-- jstr jls_87f3eb5d9920372a 78,111,116,32,69,110,111,117,103,104,32,68,97,116,97,32,70,111,114,32,65,32,86,97,108,105,100,32,76,105,99,101,110,115,101,32,79,110,32,76,105,110,117,120
-- jstr jls_9795f8e5c280d78a 76,105,110,117,120,32,72,97,114,100,119,97,114,101,32,80,114,111,102,105,108,101
-- jstr jls_9fb28e6e4129b457 80,67,73,32,70,105,108,101,32,70,111,117,110,100
-- jstr jls_e10b7542dc9ab2d6 58,32,10
-- jstr jls_e202b33487327ebd 70,111,117,110,100,32,72,97,114,100,119,97,114,101,32,68,101,118,105,99,101,58,32

