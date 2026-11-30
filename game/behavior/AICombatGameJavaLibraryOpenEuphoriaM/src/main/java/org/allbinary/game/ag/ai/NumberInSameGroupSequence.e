-- jpackage org.allbinary.game.ag.ai
-- jclass NumberInSameGroupSequence extends Object
-- jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
-- jglobal NumberInSameGroupSequence__sinit 0
function NumberInSameGroupSequence__clinit()
  if (NumberInSameGroupSequence__sinit != 0) then return 0 end if
  NumberInSameGroupSequence__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function NumberInSameGroupSequence__initFields(atom this)
  return 0
  return 0
end function
function NumberInSameGroupSequence__s_getInstance_0()
  jv = NumberInSameGroupSequence__clinit()
  return NumberInSameGroupSequence__new_0()
  return 0
  return 0
end function
function NumberInSameGroupSequence__init_0(atom this)
  atom l_smallIntegerSingletonFactory = 0, jt_0 = 0, jt_1 = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__initFields(this)
  l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 100))
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 101))
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 102))
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 103))
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 104))
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 105))
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 106))
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 107))
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 108))
  if (jexc != 0) then return 0 end if
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this, jm_getAt_1__hI(l_smallIntegerSingletonFactory, 109))
  if (jexc != 0) then return 0 end if
  jt_1 = this
  jt_0 = jr_newArray(9)
  jv = jr_aput(jt_0, 0, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this))
  jv = jr_aput(jt_0, 1, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this))
  jv = jr_aput(jt_0, 2, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this))
  jv = jr_aput(jt_0, 3, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this))
  jv = jr_aput(jt_0, 4, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this))
  jv = jr_aput(jt_0, 5, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this))
  jv = jr_aput(jt_0, 6, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this))
  jv = jr_aput(jt_0, 7, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this))
  jv = jr_aput(jt_0, 8, NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this))
  jv = NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE(jt_1, jt_0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NumberInSameGroupSequence__new_0()
  atom this = 0
  jv = NumberInSameGroupSequence__clinit()
  this = jnew(jcid_NumberInSameGroupSequence, jsize_NumberInSameGroupSequence)
  jv = NumberInSameGroupSequence__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

