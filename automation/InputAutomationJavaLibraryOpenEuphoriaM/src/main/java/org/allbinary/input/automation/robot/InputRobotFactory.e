-- jpackage org.allbinary.input.automation.robot
-- jclass InputRobotFactory extends Object
-- jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
-- jglobal InputRobotFactory__sinit 0
-- jglobal InputRobotFactory__sv_inputRobotFactory 0
function InputRobotFactory__sget_inputRobotFactory()
  jv = InputRobotFactory__clinit()
  return InputRobotFactory__sv_inputRobotFactory
  return 0
end function
function InputRobotFactory__sset_inputRobotFactory(atom v)
  jv = InputRobotFactory__clinit()
  InputRobotFactory__sv_inputRobotFactory = v
  return v
  return 0
end function
function InputRobotFactory__clinit()
  if (InputRobotFactory__sinit != 0) then return 0 end if
  InputRobotFactory__sinit = 1
  jv = Object__clinit()
  InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0()
  return 0
  return 0
end function
function InputRobotFactory__initFields(atom this)
  jv = InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobotFactory__s_getInstance_0()
  jv = InputRobotFactory__clinit()
  return InputRobotFactory__sget_inputRobotFactory()
  return 0
  return 0
end function
function InputRobotFactory__init_0(atom this)
  atom l_graphenv = 0, l_screens = 0, l_inputRobotInterface = 0, l_i = 0, jfirst_N70404 = 0, jt_0 = 0, l_e = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputRobotFactory__initFields(this)
  while 1 do
    l_graphenv = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (jexc != 0) then exit end if
    l_screens = jm_getScreenDevices_0(l_graphenv)
    if (jexc != 0) then exit end if
    l_inputRobotInterface = 0
    l_i = 0
    jfirst_N70404 = 1
    while 1 do
      if (not jfirst_N70404) then
        l_i = ji((l_i + 1))
      end if
      jfirst_N70404 = 0
      if (not ((l_i < jr_alen(l_screens)) != 0)) then exit end if
      l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_39c7afe44316e09f), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_eecd77cb133216bb))
      if (jexc != 0) then exit end if
      jv = jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
      if (jexc != 0) then exit end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_03972cfb49ccc87c), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str(jls_eecd77cb133216bb))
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
    jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobotFactory__new_0()
  atom this = 0
  jv = InputRobotFactory__clinit()
  this = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory)
  jv = InputRobotFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputRobotFactory__m_addListener_1__pO(atom this, atom p_helpSetListenerInterface)
  atom l_helpSetListenerInterface = 0
  l_helpSetListenerInterface = p_helpSetListenerInterface
  jv = InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
  return 0
  return 0
end function
function InputRobotFactory__m_add_1__pO(atom this, atom p_inputRobotInterface)
  atom l_inputRobotInterface = 0, l_helpSet = 0, l_helpSetEvent = 0
  l_inputRobotInterface = p_inputRobotInterface
  jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_e763261e6bf057bc), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_34ec78fcc91ffb1e))
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
  if (jexc != 0) then return 0 end if
  l_helpSet = jm_getHelpSet_0(l_inputRobotInterface)
  if (jexc != 0) then return 0 end if
  if ((InputRobotFactory__uget_helpSetListenerInterface(this) != 0) != 0) then
    if ((l_helpSet != 0) != 0) then
      if (((JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet) != 0) = 0) != 0) then
        l_helpSetEvent = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
        if (jexc != 0) then return 0 end if
        jv = jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
        if (jexc != 0) then return 0 end if
      end if
    else
      jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_02e155309da013ff), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_34ec78fcc91ffb1e))
      if (jexc != 0) then return 0 end if
    end if
  else
    jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jls_ed3ca1554543f9aa), this, jr_str(jls_34ec78fcc91ffb1e))
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InputRobotFactory__m_loadLibraries_0(atom this)
  atom l_set = 0, l_nameArray = 0, l_size = 0, l_index = 0, jfirst_N71653 = 0, l_inputRobotInterface = 0
  l_set = jm_keySet_0(jm_get_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jls_d5991a0595a65e15), this, jr_str(jls_42a0f8df4896b1f4))
  if (jexc != 0) then return 0 end if
  l_nameArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_nameArray)
  l_index = 0
  jfirst_N71653 = 1
  while 1 do
    if (not jfirst_N71653) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N71653 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_inputRobotInterface = jm_get_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index))
    if (jexc != 0) then exit end if
    jv = InputRobotFactory__s_loadLibrary_1__hO(l_inputRobotInterface)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobotFactory__s_loadLibraries_1__pO(atom p_collection)
  atom l_collection = 0, l_logUtil = 0, l_iterator = 0
  jv = InputRobotFactory__clinit()
  l_collection = p_collection
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSSS(l_logUtil, jr_str(jls_d5991a0595a65e15), jr_str(jls_6aed8d8d9d2c25c3), jr_str(jls_42a0f8df4896b1f4))
  if (jexc != 0) then return 0 end if
  l_iterator = jm_iterator_0(l_collection)
  if (jexc != 0) then return 0 end if
  while (jm_hasNext_0(l_iterator) != 0) do
    jv = InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(l_iterator))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobotFactory__s_loadLibrary_1__pO(atom p_inputRobotInterface)
  atom l_inputRobotInterface = 0, l_logUtil = 0, l_securedNativeLibraryInterface = 0
  jv = InputRobotFactory__clinit()
  l_inputRobotInterface = p_inputRobotInterface
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (InterfaceUtil__s_isImplemented_2__hUO(jr_str(jls_14f8c8701acdb216), l_inputRobotInterface) != 0) then
    jv = jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(jls_1fa956c2aee1195c), jm_getName_0(l_inputRobotInterface)), jr_str(jls_6aed8d8d9d2c25c3), jr_str(jls_42a0f8df4896b1f4))
    if (jexc != 0) then return 0 end if
    l_securedNativeLibraryInterface = l_inputRobotInterface
    jv = jm_load_0(l_securedNativeLibraryInterface)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function
function InputRobotFactory__m_unloadLibraries_0(atom this)
  atom l_set = 0, l_inputRobotInterface = 0, l_inputRobotArray = 0, l_size = 0, l_index = 0, jfirst_N72668 = 0, l_securedNativeLibraryInterface = 0
  jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jls_92547cb6d2f13a27), this, jr_str(jls_4f678461e5c35f4d))
  if (jexc != 0) then return 0 end if
  l_set = jm_keySet_0(jm_get_0(this))
  if (jexc != 0) then return 0 end if
  l_inputRobotInterface = 0
  l_inputRobotArray = jm_toArray_0(l_set)
  if (jexc != 0) then return 0 end if
  l_size = jr_alen(l_inputRobotArray)
  l_index = 0
  jfirst_N72668 = 1
  while 1 do
    if (not jfirst_N72668) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N72668 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    l_inputRobotInterface = jm_get_1__hO(this, jr_aget(l_inputRobotArray, l_index))
    if (jexc != 0) then exit end if
    if (InterfaceUtil__s_isImplemented_2__hUO(jr_str(jls_14f8c8701acdb216), l_inputRobotInterface) != 0) then
      jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_778a18ed90388c80), jm_getName_0(l_inputRobotInterface)), this, jr_str(jls_4f678461e5c35f4d))
      if (jexc != 0) then exit end if
      l_securedNativeLibraryInterface = l_inputRobotInterface
      jv = jm_unload_0(l_securedNativeLibraryInterface)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputRobotFactory__m_get_0(atom this)
  return InputRobotFactory__uget_hashtable(this)
  return 0
  return 0
end function
function InputRobotFactory__m_get_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jls_a881e17d2cb268c6), l_name), this, jr_str(jls_eecd77cb133216bb))
  if (jexc != 0) then return 0 end if
  return jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name)
  return 0
  return 0
end function
-- jstr jls_02e155309da013ff 78,117,108,108,32,72,101,108,112,83,101,116,32,70,111,114,58,32
-- jstr jls_03972cfb49ccc87c 78,117,109,98,101,114,32,79,102,32,82,111,98,111,116,115,58,32
-- jstr jls_14f8c8701acdb216 83,101,99,117,114,101,100,78,97,116,105,118,101,76,105,98,114,97,114,121,73,110,116,101,114,102,97,99,101
-- jstr jls_1fa956c2aee1195c 76,111,97,100,105,110,103,32,76,105,98,114,97,114,121,58,32
-- jstr jls_34ec78fcc91ffb1e 97,100,100
-- jstr jls_39c7afe44316e09f 65,100,100,105,110,103,32,82,111,98,111,116,58,32
-- jstr jls_42a0f8df4896b1f4 108,111,97,100,76,105,98,114,97,114,105,101,115
-- jstr jls_4f678461e5c35f4d 117,110,108,111,97,100,76,105,98,114,97,114,105,101,115
-- jstr jls_6aed8d8d9d2c25c3 73,110,112,117,116,82,111,98,111,116,70,97,99,116,111,114,121
-- jstr jls_778a18ed90388c80 85,110,108,111,97,100,105,110,103,32,76,105,98,114,97,114,121,58,32
-- jstr jls_92547cb6d2f13a27 85,110,108,111,97,100,105,110,103,32,76,105,98,114,97,114,105,101,115
-- jstr jls_a881e17d2cb268c6 71,101,116,116,105,110,103,32,82,111,98,111,116,58,32
-- jstr jls_d5991a0595a65e15 76,111,97,100,105,110,103,32,76,105,98,114,97,114,105,101,115
-- jstr jls_e763261e6bf057bc 65,100,100,105,110,103,32,73,110,112,117,116,82,111,98,111,116,73,110,116,101,114,102,97,99,101,58,32
-- jstr jls_ed3ca1554543f9aa 78,111,32,72,101,108,112,83,101,116,32,76,105,115,116,101,110,101,114
-- jstr jls_eecd77cb133216bb 103,101,116,82,111,98,111,116,115

