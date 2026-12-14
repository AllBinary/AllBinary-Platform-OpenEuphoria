-- jpackage org.allbinary.game.init
-- jclass CommonGameInitialization extends BaseGameInitialization
-- jfield CommonGameInitialization commonStrings
-- jglobal CommonGameInitialization__sinit 0
function CommonGameInitialization__clinit()
  if (CommonGameInitialization__sinit != 0) then return 0 end if
  CommonGameInitialization__sinit = 1
  jv = BaseGameInitialization__clinit()
  return 0
  return 0
end function
function CommonGameInitialization__initFields(atom this)
  jv = CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommonGameInitialization__init_2(atom this, atom p_resourceInitializationArray, atom p_portion)
  atom l_resourceInitializationArray = 0, l_portion = 0
  l_resourceInitializationArray = p_resourceInitializationArray
  l_portion = p_portion
  jv = BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion)
  if (jexc != 0) then return 0 end if
  jv = CommonGameInitialization__initFields(this)
  return 0
  return 0
end function
function CommonGameInitialization__new_2(atom p_resourceInitializationArray, atom p_portion)
  atom this = 0
  jv = CommonGameInitialization__clinit()
  this = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization)
  jv = CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommonGameInitialization__m_init_3__pOOI(atom this, atom p_abeClientInformation, atom p_commandListener, atom p_level)
  atom l_abeClientInformation = 0, l_commandListener = 0, l_level = 0, l_resourceLoadingLevelFactory = 0, jt_0 = 0, l_progressCanvas = 0
  l_abeClientInformation = p_abeClientInformation
  l_commandListener = p_commandListener
  l_level = p_level
  jv = BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this, l_abeClientInformation, l_commandListener, l_level)
  if (jexc != 0) then return 0 end if
  l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (((jm_isGameInitialized_0(this) != 0) = 0) != 0)
  if jt_0 then
    jt_0 = ((l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))) != 0)
  end if
  if (jt_0 != 0) then
    jv = jm_setGameInitialized_1__hZ(this, 1)
    if (jexc != 0) then return 0 end if
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_f74464bfee536684))
    if (jexc != 0) then return 0 end if
    jv = jm_init_0(PointFactory__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_75dd5f1160a3f02b))
    if (jexc != 0) then return 0 end if
    jv = AngleFactory__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jls_2fa76adbb6d92527))
    if (jexc != 0) then return 0 end if
    jv = jm_initGame_0(this)
    if (jexc != 0) then return 0 end if
    jv = jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)))
    if (jexc != 0) then return 0 end if
  end if
  jv = BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommonGameInitialization__m_initGame_0(atom this)
  jv = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_2fa76adbb6d92527 65,110,103,108,101,115
-- jstr jls_75dd5f1160a3f02b 80,111,105,110,116,115
-- jstr jls_f74464bfee536684 73,110,116,101,103,101,114,115

