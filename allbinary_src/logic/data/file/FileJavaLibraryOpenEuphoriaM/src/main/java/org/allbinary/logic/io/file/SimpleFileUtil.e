-- jpackage org.allbinary.logic.io.file
-- jclass SimpleFileUtil extends Object
-- jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
-- jglobal SimpleFileUtil__sinit 0
-- jglobal SimpleFileUtil__sv_instance 0
function SimpleFileUtil__sget_instance()
  jv = SimpleFileUtil__clinit()
  return SimpleFileUtil__sv_instance
  return 0
end function
function SimpleFileUtil__sset_instance(atom v)
  jv = SimpleFileUtil__clinit()
  SimpleFileUtil__sv_instance = v
  return v
  return 0
end function
function SimpleFileUtil__clinit()
  if (SimpleFileUtil__sinit != 0) then return 0 end if
  SimpleFileUtil__sinit = 1
  jv = Object__clinit()
  SimpleFileUtil__sv_instance = SimpleFileUtil__new_0()
  return 0
  return 0
end function
function SimpleFileUtil__initFields(atom this)
  jv = SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0())
  if (jexc != 0) then return 0 end if
  jv = SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0())
  if (jexc != 0) then return 0 end if
  jv = SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimpleFileUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return SimpleFileUtil__initFields(this)
  return 0
end function
function SimpleFileUtil__new_0()
  atom this = 0
  jv = SimpleFileUtil__clinit()
  this = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
  jv = SimpleFileUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimpleFileUtil__s_getInstance_0()
  jv = SimpleFileUtil__clinit()
  return SimpleFileUtil__sget_instance()
  return 0
  return 0
end function
function SimpleFileUtil__s_nullOutputStream_0()
  jv = SimpleFileUtil__clinit()
  return NullOutputStream__sget_NULL_OUTPUT_STREAM()
  return 0
  return 0
end function
function SimpleFileUtil__s_nullWriter_0()
  jv = SimpleFileUtil__clinit()
  return NullWriter__sget_NULL_WRITER()
  return 0
  return 0
end function
function SimpleFileUtil__s_nullReader_0()
  jv = SimpleFileUtil__clinit()
  return NullReader__sget_NULL_READER()
  return 0
  return 0
end function
function SimpleFileUtil__m_loadFileAsList_3__pOIA(atom this, atom p_inputStream, atom p_max, atom p_byteArray1)
  atom l_inputStream = 0, l_max = 0, l_byteArray1 = 0
  l_inputStream = p_inputStream
  l_max = p_max
  l_byteArray1 = p_byteArray1
  return jm_loadFileAsListReturnLine_4__hOIAI(this, l_inputStream, l_max, l_byteArray1, 0)
  return 0
  return 0
end function
function SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI(atom this, atom p_inputStream, atom p_max, atom p_byteArray1, atom p_includeReturnLine)
  atom l_inputStream = 0, l_max = 0, l_byteArray1 = 0, l_includeReturnLine = 0, l_stringList = 0, l_byteArray = 0, l_outputStream2 = 0, jt_0 = 0, l_e = 0, l_size = 0, l_index = 0, l_startIndex = 0, l_returnLine = 0, jt_1 = 0, jt_2 = 0, l_s = 0
  l_inputStream = p_inputStream
  l_max = p_max
  l_byteArray1 = p_byteArray1
  l_includeReturnLine = p_includeReturnLine
  l_stringList = BasicArrayListD__new_0()
  if (jexc != 0) then return 0 end if
  if ((l_inputStream = 0) != 0) then return l_stringList end if
  l_byteArray = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this))
  while 1 do
    l_outputStream2 = ByteArrayOutputStream__new_1(l_max)
    if (jexc != 0) then exit end if
    l_byteArray = jm_getByteArray_3__hOOA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1)
    if (jexc != 0) then exit end if
    jv = jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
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
    jv = jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  if ((l_byteArray = 0) != 0) then return l_stringList end if
  l_size = jr_alen(l_byteArray)
  l_index = 0
  l_startIndex = 0
  l_returnLine = 0
  while ((l_index < l_size) != 0) do
    l_startIndex = l_index
    while 1 do
      jt_1 = ((l_index < ji((l_size - 1))) != 0)
      if jt_1 then
        jt_1 = ((jr_aget(l_byteArray, l_index) != jr_i8(10)) != 0)
      end if
      if not (jt_1 != 0) then exit end if
      l_index = ji((l_index + 1))
    end while
    if (jexc != 0) then exit end if
    if ((l_includeReturnLine = 0) != 0) then
      jt_2 = ((l_index > 0) != 0)
      if jt_2 then
        jt_2 = ((jr_aget(l_byteArray, ji((l_index - 1))) = jr_i8(13)) != 0)
      end if
      if (jt_2 != 0) then
        l_returnLine = 1
      else
        l_returnLine = 0
      end if
    end if
    l_s = jr_newString3(l_byteArray, l_startIndex, ji((ji((ji((l_index + l_includeReturnLine)) - l_returnLine)) - l_startIndex)))
    if (jexc != 0) then exit end if
    jv = jm_add_1__hS(l_stringList, l_s)
    if (jexc != 0) then exit end if
    l_index = ji((l_index + 1))
  end while
  if (jexc != 0) then return 0 end if
  return l_stringList
  return 0
  return 0
end function
function SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA(atom this, atom p_stringArray)
  atom l_stringArray = 0, l_stringMaker = 0, l_size = 0, l_index = 0, jfirst_N73413 = 0
  l_stringArray = p_stringArray
  l_stringMaker = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_stringArray)
  l_index = 0
  jfirst_N73413 = 1
  while 1 do
    if (not jfirst_N73413) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N73413 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringMaker)
  return 0
  return 0
end function

