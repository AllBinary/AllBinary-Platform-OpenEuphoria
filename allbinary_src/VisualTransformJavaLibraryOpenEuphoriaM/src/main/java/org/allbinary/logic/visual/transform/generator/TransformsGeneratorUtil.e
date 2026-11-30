-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformsGeneratorUtil extends Object
-- jfield TransformsGeneratorUtil logUtil
-- jglobal TransformsGeneratorUtil__sinit 0
-- jglobal TransformsGeneratorUtil__sv_instance 0
function TransformsGeneratorUtil__sget_instance()
  jv = TransformsGeneratorUtil__clinit()
  return TransformsGeneratorUtil__sv_instance
  return 0
end function
function TransformsGeneratorUtil__sset_instance(atom v)
  jv = TransformsGeneratorUtil__clinit()
  TransformsGeneratorUtil__sv_instance = v
  return v
  return 0
end function
function TransformsGeneratorUtil__clinit()
  if (TransformsGeneratorUtil__sinit != 0) then return 0 end if
  TransformsGeneratorUtil__sinit = 1
  jv = Object__clinit()
  TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0()
  return 0
  return 0
end function
function TransformsGeneratorUtil__initFields(atom this)
  jv = TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TransformsGeneratorUtil__s_getInstance_0()
  jv = TransformsGeneratorUtil__clinit()
  return TransformsGeneratorUtil__sget_instance()
  return 0
  return 0
end function
function TransformsGeneratorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TransformsGeneratorUtil__initFields(this)
  return 0
  return 0
end function
function TransformsGeneratorUtil__new_0()
  atom this = 0
  jv = TransformsGeneratorUtil__clinit()
  this = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)
  jv = TransformsGeneratorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(atom this, atom p_abeClientInformation, atom p_transformInfoInterface, atom p_group)
  atom l_abeClientInformation = 0, l_transformInfoInterface = 0, l_group = 0, l_transformInfoObjectConfigInterface = 0, l_result = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoInterface = p_transformInfoInterface
  l_group = p_group
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_68a99be1589a8a6d), l_group), this, jr_str(jls_04d8e732f3765f5e))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoObjectConfigInterface = jm_getObjectConfigInterface_0(l_transformInfoInterface)
  if (jexc != 0) then return 0 end if
  l_result = jm_generateComponentsFromObjectConfig_4__hOOOS(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_8b3781cb99c095f3), l_group), this, jr_str(jls_04d8e732f3765f5e))
    if (jexc != 0) then return 0 end if
  end if
  return l_result
  return 0
  return 0
end function
function TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(atom this, atom p_abeClientInformation, atom p_transformInfoObjectConfigInterface, atom p_transformInfoInterface, atom p_group)
  atom l_abeClientInformation = 0, l_transformInfoObjectConfigInterface = 0, l_transformInfoInterface = 0, l_group = 0, l_transformInfoObjectConfigComponentVector = 0, l_stringBuffer = 0, l_size = 0, l_index = 0, jfirst_N70642 = 0, l_transformInfoObjectConfigComponent = 0
  l_abeClientInformation = p_abeClientInformation
  l_transformInfoObjectConfigInterface = p_transformInfoObjectConfigInterface
  l_transformInfoInterface = p_transformInfoInterface
  l_group = p_group
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_68a99be1589a8a6d), l_group), this, jr_str(jls_1724ba618f37e857))
    if (jexc != 0) then return 0 end if
  end if
  l_transformInfoObjectConfigComponentVector = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group)
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_112e626b00eb4335))
    if (jexc != 0) then return 0 end if
    jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_5d2ff288d82d75d4))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(l_stringBuffer, l_group)
    if (jexc != 0) then return 0 end if
    jv = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_1724ba618f37e857))
    if (jexc != 0) then return 0 end if
  end if
  if ((jm_size_0(l_transformInfoObjectConfigComponentVector) < 1) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_ce350970e5db44c9)))
    if (jexc != 0) then return 0 end if
  end if
  l_size = jm_size_0(l_transformInfoObjectConfigComponentVector)
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N70642 = 1
  while 1 do
    if (not jfirst_N70642) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N70642 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_transformInfoObjectConfigComponent = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index)
    if (jexc != 0) then exit end if
    jv = jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
    jv = jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str(jls_d4d3f59457c51264), l_group), this, jr_str(jls_1724ba618f37e857))
    if (jexc != 0) then return 0 end if
  end if
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_0f41da85b7921745))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9a73e5b6a42e4b29))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_04d8e732f3765f5e 103,101,110,101,114,97,116,101,67,111,109,112,111,110,101,110,116,115,70,114,111,109,79,98,106,101,99,116,67,111,110,102,105,103,40,50,41
-- jstr jls_0f41da85b7921745 60,33,45,45,32,71,101,110,101,114,97,116,101,100,32,97,108,108,32,116,101,109,112,108,97,116,101,32,118,105,101,119,115,32,115,117,99,99,101,115,115,102,117,108,108,121,32,102,111,114,32,86,105,101,119,58,32
-- jstr jls_112e626b00eb4335 80,114,111,99,101,115,115,105,110,103,32
-- jstr jls_1724ba618f37e857 103,101,110,101,114,97,116,101,67,111,109,112,111,110,101,110,116,115,70,114,111,109,79,98,106,101,99,116,67,111,110,102,105,103,40,41
-- jstr jls_5d2ff288d82d75d4 32,67,111,109,112,111,110,101,110,116,115,32,71,114,111,117,112,58,32
-- jstr jls_68a99be1589a8a6d 83,116,97,114,116,101,100,32,71,114,111,117,112,58,32
-- jstr jls_8b3781cb99c095f3 69,110,100,32,71,114,111,117,112,58,32
-- jstr jls_9a73e5b6a42e4b29 45,45,62
-- jstr jls_ce350970e5db44c9 78,111,32,80,97,103,101,115,32,71,101,110,101,114,97,116,101,100,32,70,111,114,32,84,101,109,112,108,97,116,101,46
-- jstr jls_d4d3f59457c51264 68,111,110,101,32,71,114,111,117,112,58,32

