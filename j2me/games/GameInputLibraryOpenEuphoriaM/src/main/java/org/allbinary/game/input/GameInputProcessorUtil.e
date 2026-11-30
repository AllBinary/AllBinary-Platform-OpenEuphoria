-- jpackage org.allbinary.game.input
-- jclass GameInputProcessorUtil extends Object
-- jglobal GameInputProcessorUtil__sinit 0
function GameInputProcessorUtil__clinit()
  if (GameInputProcessorUtil__sinit != 0) then return 0 end if
  GameInputProcessorUtil__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function GameInputProcessorUtil__initFields(atom this)
  return 0
  return 0
end function
function GameInputProcessorUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameInputProcessorUtil__initFields(this)
  return 0
end function
function GameInputProcessorUtil__new_0()
  atom this = 0
  jv = GameInputProcessorUtil__clinit()
  this = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
  jv = GameInputProcessorUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameInputProcessorUtil__s_init_1__pA(atom p_inputProcessorArray)
  atom l_inputProcessorArray = 0, l_noInputProcessor = 0, l_total = 0, l_index = 0, jfirst_N66597 = 0, l_inputProcessorCanBeNull = 0
  jv = GameInputProcessorUtil__clinit()
  l_inputProcessorArray = p_inputProcessorArray
  l_noInputProcessor = GameInputProcessor__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_total = jgetf_MAX(InputFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  l_index = 0
  jfirst_N66597 = 1
  while 1 do
    if (not jfirst_N66597) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N66597 = 0
    if (not ((l_index < l_total) != 0)) then exit end if
    l_inputProcessorCanBeNull = jr_aget(l_inputProcessorArray, l_index)
    if (jexc != 0) then exit end if
    if ((l_inputProcessorCanBeNull = 0) != 0) then
      jv = jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor)
      if (jexc != 0) then exit end if
    end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

