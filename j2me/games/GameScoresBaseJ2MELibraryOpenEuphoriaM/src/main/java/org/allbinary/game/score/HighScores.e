-- jpackage org.allbinary.game.score
-- jclass HighScores extends Object implements HighScoresInterface
-- jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
-- jglobal HighScores__sinit 0
function HighScores__clinit()
  if (HighScores__sinit != 0) then return 0 end if
  HighScores__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HighScores__initFields(atom this)
  jv = HighScores__uset_orderedHighScoresList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  jv = HighScores__uset_columnOneHeading(this, jr_str(jls_49ee3087348e8d44))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScores__init_3(atom this, atom p_name, atom p_heading, atom p_columnTwoHeading)
  atom l_name = 0, l_heading = 0, l_columnTwoHeading = 0
  l_name = p_name
  l_heading = p_heading
  l_columnTwoHeading = p_columnTwoHeading
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HighScores__initFields(this)
  jv = HighScores__uset_name(this, l_name)
  jv = HighScores__uset_heading(this, l_heading)
  jv = HighScores__uset_columnTwoHeading(this, l_columnTwoHeading)
  return 0
  return 0
end function
function HighScores__new_3(atom p_name, atom p_heading, atom p_columnTwoHeading)
  atom this = 0
  jv = HighScores__clinit()
  this = jnew(jcid_HighScores, jsize_HighScores)
  jv = HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScores__m_setList_1__pO(atom this, atom p_orderedHighScoresList)
  atom l_orderedHighScoresList = 0
  l_orderedHighScoresList = p_orderedHighScoresList
  jv = HighScores__uset_orderedHighScoresList(this, l_orderedHighScoresList)
  return 0
  return 0
end function
function HighScores__m_getList_0(atom this)
  return HighScores__uget_orderedHighScoresList(this)
  return 0
  return 0
end function
function HighScores__m_getName_0(atom this)
  return HighScores__uget_name(this)
  return 0
  return 0
end function
function HighScores__m_getTotal_0(atom this)
  return jm_size_0(jm_getList_0(this))
  return 0
  return 0
end function
function HighScores__m_addHighScore_1__pO(atom this, atom p_newHighScore)
  atom l_newHighScore = 0
  l_newHighScore = p_newHighScore
  jv = jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(this), l_newHighScore)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScores__m_getHeading_0(atom this)
  return HighScores__uget_heading(this)
  return 0
  return 0
end function
function HighScores__m_getColumnOneHeading_0(atom this)
  return HighScores__uget_columnOneHeading(this)
  return 0
  return 0
end function
function HighScores__m_getColumnTwoHeading_0(atom this)
  return HighScores__uget_columnTwoHeading(this)
  return 0
  return 0
end function
function HighScores__m_isBestScore_1__pO(atom this, atom p_newHighScore)
  atom l_newHighScore = 0
  l_newHighScore = p_newHighScore
  return 0
  return 0
  return 0
end function
function HighScores__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_11ee7ef42922803e))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, HighScores__uget_heading(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_11ee7ef42922803e 72,105,103,104,83,99,111,114,101,115,58,32
-- jstr jls_49ee3087348e8d44 78,97,109,101

