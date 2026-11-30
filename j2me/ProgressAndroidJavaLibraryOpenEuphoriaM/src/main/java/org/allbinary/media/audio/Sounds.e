-- jpackage org.allbinary.media.audio
-- jclass Sounds extends Object
-- jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
-- jglobal Sounds__sinit 0
function Sounds__clinit()
  if (Sounds__sinit != 0) then return 0 end if
  Sounds__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Sounds__initFields(atom this)
  jv = Sounds__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Sounds__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = Sounds__uset_soundStrings(this, SoundStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Sounds__init_1(atom this, atom p_soundsFactoryInterface)
  atom l_soundsFactoryInterface = 0
  l_soundsFactoryInterface = p_soundsFactoryInterface
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Sounds__initFields(this)
  jv = Sounds__uset_soundsFactoryInterface(this, l_soundsFactoryInterface)
  return 0
  return 0
end function
function Sounds__new_1(atom p_soundsFactoryInterface)
  atom this = 0
  jv = Sounds__clinit()
  this = jnew(jcid_Sounds, jsize_Sounds)
  jv = Sounds__init_1(this, p_soundsFactoryInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Sounds__m_init_0(atom this)
  atom l_commonLabels = 0, l_progressCanvas = 0, l_soundInterfaceArray = 0, l_smallIntegerSingletonFactory = 0, l_indexInteger = 0, l_indexString = 0, l_stringBuffer = 0, l_i = 0, jfirst_N82500 = 0, l_soundInterfaceCanBeNull = 0
  jv = jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  l_commonLabels = CommonLabels__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_init_0(Sounds__uget_soundsFactoryInterface(this))
  if (jexc != 0) then return 0 end if
  l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
  if (jexc != 0) then return 0 end if
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_indexInteger = 0
  l_indexString = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_i = 0
  jfirst_N82500 = 1
  while 1 do
    if (not jfirst_N82500) then
      l_i = ji((l_i + 1))
    end if
    jfirst_N82500 = 0
    if (not ((l_i < jr_alen(l_soundInterfaceArray)) != 0)) then exit end if
    l_soundInterfaceCanBeNull = jr_aget(l_soundInterfaceArray, l_i)
    if (jexc != 0) then exit end if
    if ((l_soundInterfaceCanBeNull != 0) != 0) then
      l_indexInteger = jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i)
      if (jexc != 0) then exit end if
      l_indexString = jm_toString_0(l_indexInteger)
      if (jexc != 0) then exit end if
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, l_indexString)
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_soundInterfaceCanBeNull))
      if (jexc != 0) then exit end if
      jv = jm_putF_3__hSOS(Sounds__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
      if (jexc != 0) then exit end if
      jv = jm_init_0(l_soundInterfaceCanBeNull)
      if (jexc != 0) then exit end if
      jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this))), l_indexString)))
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  jv = jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this), 1)
  if (jexc != 0) then return 0 end if
  jv = jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_END(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Sounds__m_stopAll_0(atom this)
  atom l_soundInterfaceArray = 0, l_progressCanvas = 0, l_player = 0, l_index = 0, jfirst_N83450 = 0
  jv = jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_STOP_ALL(Sounds__uget_soundStrings(this)))
  if (jexc != 0) then return 0 end if
  l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
  if (jexc != 0) then return 0 end if
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_player = 0
  l_index = 0
  jfirst_N83450 = 1
  while 1 do
    if (not jfirst_N83450) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N83450 = 0
    if (not ((l_index < jr_alen(l_soundInterfaceArray)) != 0)) then exit end if
    if ((jr_aget(l_soundInterfaceArray, l_index) != 0) != 0) then
      l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
      if (jexc != 0) then exit end if
      if ((l_player != 0) != 0) then
        jv = jm_stop_0(l_player)
        if (jexc != 0) then exit end if
        jv = jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this)), l_index)
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Sounds__m_closeAll_0(atom this)
  atom l_soundInterfaceArray = 0, l_progressCanvas = 0, l_player = 0, l_index = 0, jfirst_N83955 = 0
  jv = jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this)))
  if (jexc != 0) then return 0 end if
  l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
  if (jexc != 0) then return 0 end if
  l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_player = 0
  l_index = 0
  jfirst_N83955 = 1
  while 1 do
    if (not jfirst_N83955) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N83955 = 0
    if (not ((l_index < jr_alen(l_soundInterfaceArray)) != 0)) then exit end if
    if ((jr_aget(l_soundInterfaceArray, l_index) != 0) != 0) then
      l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
      if (jexc != 0) then exit end if
      if ((l_player != 0) != 0) then
        jv = jm_close_0(l_player)
        if (jexc != 0) then exit end if
        jv = jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this)), l_index)
        if (jexc != 0) then exit end if
      end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

