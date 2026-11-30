-- jpackage org.allbinary.game.ag.ai
-- jclass BasicProbabilityAIDataFactory extends Object
-- jglobal BasicProbabilityAIDataFactory__sinit 0
function BasicProbabilityAIDataFactory__clinit()
  if (BasicProbabilityAIDataFactory__sinit != 0) then return 0 end if
  BasicProbabilityAIDataFactory__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicProbabilityAIDataFactory__initFields(atom this)
  return 0
  return 0
end function
function BasicProbabilityAIDataFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return BasicProbabilityAIDataFactory__initFields(this)
  return 0
end function
function BasicProbabilityAIDataFactory__new_0()
  atom this = 0
  jv = BasicProbabilityAIDataFactory__clinit()
  this = jnew(jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory)
  jv = BasicProbabilityAIDataFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicProbabilityAIDataFactory__m_getInstance_0(atom this)
  atom l_likelyhoodIntegerArray = 0, l_smallIntegerSingletonFactory = 0, l_repeatLikelyhoodIntegerArray = 0, l_inputProbability = 0
  l_likelyhoodIntegerArray = jr_newArray2(ji((Canvas__sget_KEY_NUM9() + 1)), 2)
  if (jexc != 0) then return 0 end if
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_UP()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_DOWN()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 14))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_LEFT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 18))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_RIGHT()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 22))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM7()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 26))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM9()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 0, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 30))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(jr_aget(l_likelyhoodIntegerArray, Canvas__sget_KEY_NUM1()), 1, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 40))
  if (jexc != 0) then return 0 end if
  l_repeatLikelyhoodIntegerArray = jr_newArray(ji((Canvas__sget_KEY_NUM9() + 1)))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_UP(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_DOWN(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_LEFT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_RIGHT(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM7(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM9(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 0))
  if (jexc != 0) then return 0 end if
  jv = jr_aset(l_repeatLikelyhoodIntegerArray, Canvas__sget_KEY_NUM1(), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 10))
  if (jexc != 0) then return 0 end if
  l_inputProbability = InputProbability__new_4(l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42, NoTimeDelayHelper__sget_SINGLETON())
  if (jexc != 0) then return 0 end if
  return jm_toHashtable_0(l_inputProbability)
  return 0
  return 0
end function

