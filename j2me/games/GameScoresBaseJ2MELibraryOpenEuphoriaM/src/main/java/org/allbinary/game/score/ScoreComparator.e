-- jpackage org.allbinary.game.score
-- jclass ScoreComparator extends Object implements RecordComparator
-- jfield ScoreComparator logUtil isHighestBest
-- jglobal ScoreComparator__sinit 0
function ScoreComparator__clinit()
  if (ScoreComparator__sinit != 0) then return 0 end if
  ScoreComparator__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function ScoreComparator__initFields(atom this)
  jv = ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function ScoreComparator__init_1(atom this, atom p_isHighestBest)
  atom l_isHighestBest = 0
  l_isHighestBest = p_isHighestBest
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScoreComparator__initFields(this)
  jv = ScoreComparator__uset_isHighestBest(this, l_isHighestBest)
  return 0
  return 0
end function
function ScoreComparator__new_1(atom p_isHighestBest)
  atom this = 0
  jv = ScoreComparator__clinit()
  this = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
  jv = ScoreComparator__init_1(this, p_isHighestBest)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ScoreComparator__m_getBestScore_0(atom this)
  atom jt_0 = 0
  if (ScoreComparator__uget_isHighestBest(this) != 0) then
    jt_0 = Long__sget_MAX_VALUE()
  else
    jt_0 = 0
  end if
  return jt_0
  return 0
  return 0
end function
function ScoreComparator__m_compare_2__pAA(atom this, atom p_recordOne, atom p_recordTwo)
  atom l_recordOne = 0, l_recordTwo = 0, l_byteArrayInputStreamOne = 0, l_inputStreamOne = 0, l_byteArrayInputStreamTwo = 0, l_inputStreamTwo = 0, l_scoreOne = 0, l_scoreTwo = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0, jt_1 = 0, jt_2 = 0
  l_recordOne = p_recordOne
  l_recordTwo = p_recordTwo
  l_byteArrayInputStreamOne = ByteArrayInputStream__new_1(l_recordOne)
  if (jexc != 0) then return 0 end if
  l_inputStreamOne = DataInputStream__new_1(l_byteArrayInputStreamOne)
  if (jexc != 0) then return 0 end if
  l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1(l_recordTwo)
  if (jexc != 0) then return 0 end if
  l_inputStreamTwo = DataInputStream__new_1(l_byteArrayInputStreamTwo)
  if (jexc != 0) then return 0 end if
  l_scoreOne = 0
  l_scoreTwo = 0
  while 1 do
    jv = jm_readUTF_0(l_inputStreamOne)
    if (jexc != 0) then exit end if
    jv = jm_readUTF_0(l_inputStreamTwo)
    if (jexc != 0) then exit end if
    l_scoreOne = jm_readLong_0(l_inputStreamOne)
    if (jexc != 0) then exit end if
    l_scoreTwo = jm_readLong_0(l_inputStreamTwo)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_EOFException)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1f83af4e41052f8e), l_e)
    if (jexc != 0) then return 0 end if
  else
    jt_1 = (jexc != 0)
    if jt_1 then
      jt_1 = jr_catch(jcid_IOException)
    end if
    if jt_1 then
      l_e = jexc
      jexc = 0
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc != 0) then return 0 end if
      jv = jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1f83af4e41052f8e), l_e)
      if (jexc != 0) then return 0 end if
    else
      jt_2 = (jexc != 0)
      if jt_2 then
        jt_2 = jr_catch(jcid_Exception)
      end if
      if jt_2 then
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then return 0 end if
        jv = jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1f83af4e41052f8e), l_e)
        if (jexc != 0) then return 0 end if
      end if
    end if
  end if
  if (jexc != 0) then return 0 end if
  if (ScoreComparator__uget_isHighestBest(this) != 0) then
    return jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo)
  else
    return jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo)
  end if
  return 0
  return 0
end function
function ScoreComparator__m_getHighTooLow_2__pLL(atom this, atom p_scoreOne, atom p_scoreTwo)
  atom l_scoreOne = 0, l_scoreTwo = 0
  l_scoreOne = p_scoreOne
  l_scoreTwo = p_scoreTwo
  if ((l_scoreOne > l_scoreTwo) != 0) then
    return RecordComparator__sget_PRECEDES()
  else
    if ((l_scoreOne < l_scoreTwo) != 0) then
      return RecordComparator__sget_FOLLOWS()
    else
      return RecordComparator__sget_EQUIVALENT()
    end if
  end if
  return 0
  return 0
end function
function ScoreComparator__m_getLowTooHigh_2__pLL(atom this, atom p_scoreOne, atom p_scoreTwo)
  atom l_scoreOne = 0, l_scoreTwo = 0
  l_scoreOne = p_scoreOne
  l_scoreTwo = p_scoreTwo
  if ((l_scoreOne < l_scoreTwo) != 0) then
    return RecordComparator__sget_PRECEDES()
  else
    if ((l_scoreOne > l_scoreTwo) != 0) then
      return RecordComparator__sget_FOLLOWS()
    else
      return RecordComparator__sget_EQUIVALENT()
    end if
  end if
  return 0
  return 0
end function
-- jstr jls_1f83af4e41052f8e 99,111,109,112,97,114,101

