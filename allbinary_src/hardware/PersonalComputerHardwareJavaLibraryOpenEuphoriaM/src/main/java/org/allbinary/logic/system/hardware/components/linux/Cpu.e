-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
-- jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
-- jglobal Cpu__sinit 0
function Cpu__clinit()
  if (Cpu__sinit != 0) then return 0 end if
  Cpu__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Cpu__initFields(atom this)
  jv = Cpu__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Cpu__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Cpu__uset_CPUFILE(this, jr_str(jls_ee80120156184d3c))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Cpu__init_1(atom this, atom p_filePath)
  atom l_filePath = 0
  l_filePath = p_filePath
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Cpu__initFields(this)
  jv = jm_init_1__hS(this, l_filePath)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Cpu__new_1(atom p_filePath)
  atom this = 0
  jv = Cpu__clinit()
  this = jnew(jcid_Cpu, jsize_Cpu)
  jv = Cpu__init_1(this, p_filePath)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Cpu__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Cpu__initFields(this)
  jv = jm_init_1__hS(this, Cpu__uget_CPUFILE(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Cpu__new_0()
  atom this = 0
  jv = Cpu__clinit()
  this = jnew(jcid_Cpu, jsize_Cpu)
  jv = Cpu__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Cpu__m_init_1__pS(atom this, atom p_filePath)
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
      jv = jm_put_4__hSOSU(Cpu__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_4537a749b8984484)), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)), l_e)
      if (jexc != 0) then return 0 end if
    end if
    jv = jthrow(l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Cpu__m_init_2__pOS(atom this, atom p_lineNumberReader, atom p_filePath)
  atom l_lineNumberReader = 0, l_filePath = 0, l_fileReader = 0, l_fileVector = 0, l_file = 0, l_nextLine = 0, l_index = 0, l_key = 0, l_valueIndex = 0, l_value = 0, jsave_N89439 = 0
  l_lineNumberReader = p_lineNumberReader
  l_filePath = p_filePath
  while 1 do
    l_fileReader = FileReader__new_1(l_filePath)
    if (jexc != 0) then exit end if
    l_lineNumberReader = LineNumberReader__new_1(l_fileReader)
    if (jexc != 0) then exit end if
    jv = Cpu__uset_cpuHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then exit end if
    if ((l_lineNumberReader = 0) != 0) then
      l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
      if (jexc != 0) then exit end if
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jv = jm_putF_3__hSOS(Cpu__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f335a32727e1163b)), jm_size_0(l_fileVector))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)))
        if (jexc != 0) then exit end if
      end if
      if (((jm_isEmpty_0(l_fileVector) != 0) = 0) != 0) then
        l_file = jm_get_1__hI(l_fileVector, 0)
        if (jexc != 0) then exit end if
        l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)))
        if (jexc != 0) then exit end if
      end if
    end if
    if ((l_lineNumberReader != 0) != 0) then
      l_nextLine = jm_readLine_0(l_lineNumberReader)
      if (jexc != 0) then exit end if
      while ((l_nextLine != 0) != 0) do
        l_index = String__m_indexOfChar_1(l_nextLine, 58)
        if (jexc != 0) then exit end if
        if ((l_index >= 0) != 0) then
          l_key = jm_substring_2__hII(l_nextLine, 0, l_index)
          if (jexc != 0) then exit end if
          l_valueIndex = ji((l_index + 1))
          l_value = jm_substring_2__hII(l_nextLine, l_valueIndex, jm_length_0(l_nextLine))
          if (jexc != 0) then exit end if
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0) != 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR(), l_value)
            if (jexc != 0) then exit end if
          end if
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0) != 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID(), l_value)
            if (jexc != 0) then exit end if
          end if
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0) != 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY(), l_value)
            if (jexc != 0) then exit end if
          end if
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0) != 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL(), l_value)
            if (jexc != 0) then exit end if
          end if
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0) != 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME(), l_value)
            if (jexc != 0) then exit end if
          end if
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0) != 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING(), l_value)
            if (jexc != 0) then exit end if
          end if
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0) != 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ(), l_value)
            if (jexc != 0) then exit end if
          end if
          if ((jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0) != 0) then
            jv = jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE(), l_value)
            if (jexc != 0) then exit end if
          end if
        end if
        l_nextLine = jm_readLine_0(l_lineNumberReader)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jsave_N89439 = jexc
  jexc = 0
  if ((l_lineNumberReader != 0) != 0) then
    jv = jm_close_0(l_lineNumberReader)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc = 0) then
    jexc = jsave_N89439
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Cpu__m_getProcessor_0(atom this)
  return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR())
  return 0
  return 0
end function
function Cpu__m_getVendorId_0(atom this)
  return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID())
  return 0
  return 0
end function
function Cpu__m_getCpuFamily_0(atom this)
  return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY())
  return 0
  return 0
end function
function Cpu__m_getModel_0(atom this)
  return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL())
  return 0
  return 0
end function
function Cpu__m_getModelName_0(atom this)
  return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME())
  return 0
  return 0
end function
function Cpu__m_getStepping_0(atom this)
  return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING())
  return 0
  return 0
end function
function Cpu__m_getCpuSpeed_0(atom this)
  return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ())
  return 0
  return 0
end function
function Cpu__m_getCacheSize_0(atom this)
  return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE())
  return 0
  return 0
end function
function Cpu__m_compareTo_1__pO(atom this, atom p_cpuInterface)
  atom l_cpuInterface = 0
  l_cpuInterface = p_cpuInterface
  return 1
  return 0
  return 0
end function
function Cpu__m_compareTo_1__pO(atom this, atom p_componentInterface)
  atom l_componentInterface = 0
  l_componentInterface = p_componentInterface
  return 1
  return 0
  return 0
end function
function Cpu__m_toString_0(atom this)
  atom l_commonLabels = 0, l_commonSeps = 0, l_stringMaker = 0
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getProcessor_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getVendorId_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuFamily_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModel_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModelName_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getStepping_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuSpeed_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCacheSize_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringMaker)
  return 0
  return 0
end function
-- jstr jls_4537a749b8984484 67,112,117,32,68,97,116,97,58,32
-- jstr jls_ee80120156184d3c 47,112,114,111,99,47,99,112,117,105,110,102,111
-- jstr jls_f335a32727e1163b 67,112,117,32,70,105,108,101,32,66,97,115,105,99,65,114,114,97,121,76,105,115,116,32,83,105,122,101,58,32

