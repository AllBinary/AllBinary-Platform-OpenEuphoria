-- jpackage org.allbinary.game.ag.ai
-- jclass InputProbability extends Object
-- jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
-- jglobal InputProbability__sinit 0
-- jglobal InputProbability__sv_INPUT_PROBABILITY 0
function InputProbability__sget_INPUT_PROBABILITY()
  jv = InputProbability__clinit()
  return InputProbability__sv_INPUT_PROBABILITY
  return 0
end function
function InputProbability__sset_INPUT_PROBABILITY(atom v)
  jv = InputProbability__clinit()
  InputProbability__sv_INPUT_PROBABILITY = v
  return v
  return 0
end function
function InputProbability__clinit()
  if (InputProbability__sinit != 0) then return 0 end if
  InputProbability__sinit = 1
  jv = Object__clinit()
  InputProbability__sv_INPUT_PROBABILITY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)
  return 0
  return 0
end function
function InputProbability__initFields(atom this)
  return 0
  return 0
end function
function InputProbability__init_4(atom this, atom p_likelyhoodIntegerArray, atom p_repeatLikelyhoodIntegerArray, atom p_max, atom p_timeDelayHelper)
  atom l_likelyhoodIntegerArray = 0, l_repeatLikelyhoodIntegerArray = 0, l_max = 0, l_timeDelayHelper = 0
  l_likelyhoodIntegerArray = p_likelyhoodIntegerArray
  l_repeatLikelyhoodIntegerArray = p_repeatLikelyhoodIntegerArray
  l_max = p_max
  l_timeDelayHelper = p_timeDelayHelper
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputProbability__initFields(this)
  jv = InputProbability__uset_likelyhoodIntegerArray(this, l_likelyhoodIntegerArray)
  jv = InputProbability__uset_repeatLikelyhoodIntegerArray(this, l_repeatLikelyhoodIntegerArray)
  jv = InputProbability__uset_max(this, l_max)
  jv = InputProbability__uset_timeDelayHelper(this, l_timeDelayHelper)
  return 0
  return 0
end function
function InputProbability__new_4(atom p_likelyhoodIntegerArray, atom p_repeatLikelyhoodIntegerArray, atom p_max, atom p_timeDelayHelper)
  atom this = 0
  jv = InputProbability__clinit()
  this = jnew(jcid_InputProbability, jsize_InputProbability)
  jv = InputProbability__init_4(this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputProbability__m_getLikelyhoodIntegerArray_0(atom this)
  return InputProbability__uget_likelyhoodIntegerArray(this)
  return 0
  return 0
end function
function InputProbability__m_getRepeatLikelyhoodIntegerArray_0(atom this)
  return InputProbability__uget_repeatLikelyhoodIntegerArray(this)
  return 0
  return 0
end function
function InputProbability__m_getMax_0(atom this)
  return InputProbability__uget_max(this)
  return 0
  return 0
end function
function InputProbability__m_getTimeDelayHelper_0(atom this)
  return InputProbability__uget_timeDelayHelper(this)
  return 0
  return 0
end function
function InputProbability__m_toHashtable_0(atom this)
  atom l_hashtable = 0
  l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hOO(l_hashtable, InputProbability__sget_INPUT_PROBABILITY(), this)
  if (jexc != 0) then return 0 end if
  return l_hashtable
  return 0
  return 0
end function

