-- jpackage org.allbinary.game.displayable.canvas
-- jclass CheatGameInputProcessor extends PlayerGameInput
-- jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
-- jglobal CheatGameInputProcessor__sinit 0
-- jglobal CheatGameInputProcessor__sv_inputProcessor 0
function CheatGameInputProcessor__sget_inputProcessor()
  jv = CheatGameInputProcessor__clinit()
  return CheatGameInputProcessor__sv_inputProcessor
  return 0
end function
function CheatGameInputProcessor__sset_inputProcessor(atom v)
  jv = CheatGameInputProcessor__clinit()
  CheatGameInputProcessor__sv_inputProcessor = v
  return v
  return 0
end function
function CheatGameInputProcessor__clinit()
  if (CheatGameInputProcessor__sinit != 0) then return 0 end if
  CheatGameInputProcessor__sinit = 1
  jv = PlayerGameInput__clinit()
  CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
  return 0
  return 0
end function
function CheatGameInputProcessor__initFields(atom this)
  jv = CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str(jls_8db49df196be06db))
  if (jexc != 0) then return 0 end if
  jv = CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CheatGameInputProcessor__init_1(atom this, atom p_gameCanvas)
  atom l_gameCanvas = 0
  l_gameCanvas = p_gameCanvas
  jv = PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1))
  if (jexc != 0) then return 0 end if
  jv = CheatGameInputProcessor__initFields(this)
  jv = CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
  return 0
  return 0
end function
function CheatGameInputProcessor__new_1(atom p_gameCanvas)
  atom this = 0
  jv = CheatGameInputProcessor__clinit()
  this = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
  jv = CheatGameInputProcessor__init_1(this, p_gameCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CheatGameInputProcessor__m_update_0(atom this)
  atom l_gameLayerManager = 0, l_list = 0, l_size = 0, l_index = 0, jfirst_N83214 = 0, l_anyType = 0, l_key = 0, jt_0 = 0, l_e = 0
  while 1 do
    l_gameLayerManager = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this))
    if (jexc != 0) then exit end if
    l_list = jm_getGameKeyEventList_0(this)
    if (jexc != 0) then exit end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then exit end if
    l_index = 0
    jfirst_N83214 = 1
    while 1 do
      if (not jfirst_N83214) then
        l_index = ji((l_index + 1))
      end if
      jfirst_N83214 = 0
      if (not ((l_index < l_size) != 0)) then exit end if
      l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
      if (jexc != 0) then exit end if
      l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
      if (jexc != 0) then exit end if
      if ((l_key = jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
        jv = jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
        if (jexc != 0) then exit end if
        exit
      else
        if ((l_key = jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
          jv = jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
          if (jexc != 0) then exit end if
          exit
        end if
      end if
      if ((l_key = jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
        jv = jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
        if (jexc != 0) then exit end if
        exit
      else
        if ((l_key = jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
          jv = jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
          if (jexc != 0) then exit end if
          exit
        else
          if ((l_key = jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
            jv = jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
            if (jexc != 0) then exit end if
            exit
          else
            if ((l_key = jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
              jv = jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
              if (jexc != 0) then exit end if
              exit
            else
              if ((l_key = jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
                jv = jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                if (jexc != 0) then exit end if
                exit
              else
                if ((l_key = jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
                  jv = jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                  if (jexc != 0) then exit end if
                  exit
                end if
              end if
            end if
          end if
        end if
      end if
    end while
    if (jexc != 0) then exit end if
    jv = jm_clear_0(l_list)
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
    jv = jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_8db49df196be06db 112,114,111,99,101,115,115,71,97,109,101

