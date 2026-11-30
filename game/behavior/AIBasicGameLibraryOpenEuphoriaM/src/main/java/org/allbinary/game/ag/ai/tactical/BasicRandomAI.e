-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass BasicRandomAI extends BasicAI
-- jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
-- jglobal BasicRandomAI__sinit 0
function BasicRandomAI__clinit()
  if (BasicRandomAI__sinit != 0) then return 0 end if
  BasicRandomAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function BasicRandomAI__initFields(atom this)
  atom jt_0 = 0, jt_1 = 0
  jv = BasicRandomAI__uset_i_random(this, 0)
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(7)
  jv = jr_aput(jt_0, 0, Canvas__sget_UP())
  jv = jr_aput(jt_0, 1, Canvas__sget_DOWN())
  jv = jr_aput(jt_0, 2, Canvas__sget_LEFT())
  jv = jr_aput(jt_0, 3, Canvas__sget_RIGHT())
  jv = jr_aput(jt_0, 4, Canvas__sget_KEY_NUM1())
  jv = jr_aput(jt_0, 5, Canvas__sget_KEY_NUM7())
  jv = jr_aput(jt_0, 6, Canvas__sget_KEY_NUM9())
  jv = BasicRandomAI__uset_keyArray(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  jv = BasicRandomAI__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicRandomAI__init_4(atom this, atom p_ownerLayerInterface, atom p_gameInput, atom p_inputProbability, atom p_visitor)
  atom l_ownerLayerInterface = 0, l_gameInput = 0, l_inputProbability = 0, l_visitor = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  l_inputProbability = p_inputProbability
  l_visitor = p_visitor
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = BasicRandomAI__initFields(this)
  jv = BasicRandomAI__uset_inputProbability(this, l_inputProbability)
  jv = BasicRandomAI__uset_visitor(this, l_visitor)
  return 0
  return 0
end function
function BasicRandomAI__new_4(atom p_ownerLayerInterface, atom p_gameInput, atom p_inputProbability, atom p_visitor)
  atom this = 0
  jv = BasicRandomAI__clinit()
  this = jnew(jcid_BasicRandomAI, jsize_BasicRandomAI)
  jv = BasicRandomAI__init_4(this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicRandomAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_repeat = 0, l_repeatLikelyhoodIntegerArray = 0, jt_0 = 0, l_likelyhoodIntegerArray = 0, l_size = 0, l_likelyhoodIntegerKeyArray = 0, l_index = 0, jfirst_N78216 = 0, l_key = 0, jt_1 = 0, jt_2 = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (jm_isTime_1__hL(jm_getTimeDelayHelper_0(BasicRandomAI__uget_inputProbability(this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0) then
    jv = BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))))
    if (jexc != 0) then return 0 end if
    l_repeat = 0
    l_repeatLikelyhoodIntegerArray = jm_getRepeatLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this))
    if (jexc != 0) then return 0 end if
    jt_0 = ((jm_getLastKey_0(this) != (-1)) != 0)
    if jt_0 then
      jt_0 = ((jm_intValue_0(jr_aget(l_repeatLikelyhoodIntegerArray, jm_getLastKey_0(this))) >= BasicRandomAI__uget_i_random(this)) != 0)
    end if
    if (jt_0 != 0) then
      l_repeat = 1
    end if
    if (((l_repeat != 0) = 0) != 0) then
      l_likelyhoodIntegerArray = jm_getLikelyhoodIntegerArray_0(BasicRandomAI__uget_inputProbability(this))
      if (jexc != 0) then return 0 end if
      jv = BasicRandomAI__uset_i_random(this, jm_getAbsoluteNextInt_1__hI(BasicRandomAI__uget_myRandomFactory(this), jm_getMax_0(BasicRandomAI__uget_inputProbability(this))))
      if (jexc != 0) then return 0 end if
      l_size = jr_alen(BasicRandomAI__uget_keyArray(this))
      l_likelyhoodIntegerKeyArray = 0
      l_index = 0
      jfirst_N78216 = 1
      while 1 do
        if (not jfirst_N78216) then
          l_index = ji((l_index + 1))
        end if
        jfirst_N78216 = 0
        if (not ((l_index < l_size) != 0)) then exit end if
        l_key = jr_aget(BasicRandomAI__uget_keyArray(this), l_index)
        if (jexc != 0) then exit end if
        l_likelyhoodIntegerKeyArray = jr_aget(l_likelyhoodIntegerArray, l_key)
        if (jexc != 0) then exit end if
        jt_1 = ((jr_alen(l_likelyhoodIntegerArray) >= l_key) != 0)
        if jt_1 then
          jt_1 = ((jr_aget(l_likelyhoodIntegerKeyArray, 0) != 0) != 0)
        end if
        if (jt_1 != 0) then
          jt_2 = ((BasicRandomAI__uget_i_random(this) >= jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 0))) != 0)
          if jt_2 then
            jt_2 = ((BasicRandomAI__uget_i_random(this) < jm_intValue_0(jr_aget(l_likelyhoodIntegerKeyArray, 1))) != 0)
          end if
          if (jt_2 != 0) then
            jv = jm_setLastKey_1__hI(this, l_key)
            if (jexc != 0) then exit end if
            exit
          end if
        end if
      end while
      if (jexc != 0) then return 0 end if
    end if
    jv = jm_visit_1__hO(BasicRandomAI__uget_visitor(this), this)
    if (jexc != 0) then return 0 end if
  end if
  return 0
  return 0
end function

