-- jpackage org.allbinary.game.input
-- jclass GameInputProcessorComposite extends PlayerGameInput
-- jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
-- jglobal GameInputProcessorComposite__sinit 0
function GameInputProcessorComposite__clinit()
  if (GameInputProcessorComposite__sinit != 0) then return 0 end if
  GameInputProcessorComposite__sinit = 1
  jv = PlayerGameInput__clinit()
  return 0
  return 0
end function
function GameInputProcessorComposite__initFields(atom this)
  jv = GameInputProcessorComposite__uset_NAME_LABEL(this, jr_str(jls_079fbd2be23cfe99))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputProcessorComposite__init_2(atom this, atom p_name, atom p_gameInputProcessorInterface)
  atom l_name = 0, l_gameInputProcessorInterface = 0
  l_name = p_name
  l_gameInputProcessorInterface = p_gameInputProcessorInterface
  jv = PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
  if (jexc != 0) then return 0 end if
  jv = GameInputProcessorComposite__initFields(this)
  jv = GameInputProcessorComposite__uset_name(this, l_name)
  jv = GameInputProcessorComposite__uset_gameInputProcessorInterface(this, l_gameInputProcessorInterface)
  return 0
  return 0
end function
function GameInputProcessorComposite__new_2(atom p_name, atom p_gameInputProcessorInterface)
  atom this = 0
  jv = GameInputProcessorComposite__clinit()
  this = jnew(jcid_GameInputProcessorComposite, jsize_GameInputProcessorComposite)
  jv = GameInputProcessorComposite__init_2(this, p_name, p_gameInputProcessorInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputProcessorComposite__m_update_0(atom this)
  atom l_list = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_list = jm_getGameKeyEventList_0(this)
    if (jexc != 0) then exit end if
    jv = jm_onInput_1__hO__xBasicArrayList(GameInputProcessorComposite__uget_gameInputProcessorInterface(this), l_list)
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
    jv = jm_put_4__hSOSU(GameInputProcessorComposite__uget_logUtil(this), jgetf_EXCEPTION(GameInputProcessorComposite__uget_commonStrings(this)), this, jgetf_UPDATE(GameInputProcessorComposite__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameInputProcessorComposite__m_toString_0(atom this)
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), PlayerGameInput__m_toString_0(this)), GameInputProcessorComposite__uget_NAME_LABEL(this)), GameInputProcessorComposite__uget_name(this)))
  return 0
  return 0
end function
-- jstr jls_079fbd2be23cfe99 32,71,97,109,101,73,110,112,117,116,80,114,111,99,101,115,115,111,114,73,110,116,101,114,102,97,99,101,58,32

