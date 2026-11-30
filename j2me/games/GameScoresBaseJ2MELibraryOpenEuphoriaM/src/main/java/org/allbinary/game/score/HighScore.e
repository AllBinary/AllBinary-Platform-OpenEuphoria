-- jpackage org.allbinary.game.score
-- jclass HighScore extends Object
-- jfield HighScore id name gameInfo score scoreString
-- jglobal HighScore__sinit 0
function HighScore__clinit()
  if (HighScore__sinit != 0) then return 0 end if
  HighScore__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function HighScore__initFields(atom this)
  return 0
  return 0
end function
function HighScore__init_4(atom this, atom p_id, atom p_name, atom p_gameInfo, atom p_score)
  atom l_id = 0, l_name = 0, l_gameInfo = 0, l_score = 0
  l_id = p_id
  l_name = p_name
  l_gameInfo = p_gameInfo
  l_score = p_score
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HighScore__initFields(this)
  jv = HighScore__uset_id(this, l_id)
  jv = HighScore__uset_name(this, l_name)
  jv = HighScore__uset_gameInfo(this, l_gameInfo)
  jv = HighScore__uset_score(this, l_score)
  jv = HighScore__uset_scoreString(this, jr_strOfLong(HighScore__uget_score(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function HighScore__new_4(atom p_id, atom p_name, atom p_gameInfo, atom p_score)
  atom this = 0
  jv = HighScore__clinit()
  this = jnew(jcid_HighScore, jsize_HighScore)
  jv = HighScore__init_4(this, p_id, p_name, p_gameInfo, p_score)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HighScore__m_getId_0(atom this)
  return HighScore__uget_id(this)
  return 0
  return 0
end function
function HighScore__m_getName_0(atom this)
  return HighScore__uget_name(this)
  return 0
  return 0
end function
function HighScore__m_getScore_0(atom this)
  return HighScore__uget_score(this)
  return 0
  return 0
end function
function HighScore__m_getAsBytes_0(atom this)
  atom l_byteArrayOutputStream = 0, l_outputStream = 0
  l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
  if (jexc != 0) then return 0 end if
  l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream)
  if (jexc != 0) then return 0 end if
  jv = jm_writeUTF_1__hS(l_outputStream, jm_getName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_writeLong_1__hL(l_outputStream, jm_getScore_0(this))
  if (jexc != 0) then return 0 end if
  return jm_toByteArray_0(l_byteArrayOutputStream)
  return 0
  return 0
end function
function HighScore__m_getGameInfo_0(atom this)
  return HighScore__uget_gameInfo(this)
  return 0
  return 0
end function
function HighScore__m_getScoreString_0(atom this)
  return HighScore__uget_scoreString(this)
  return 0
  return 0
end function
function HighScore__m_setName_1__pS(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = HighScore__uset_name(this, l_name)
  return 0
  return 0
end function
function HighScore__m_toString_0(atom this)
  atom l_commonSeps = 0
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), HighScore__uget_name(this)), jgetf_COLON(l_commonSeps)), HighScore__uget_score(this)), jgetf_FORWARD_SLASH(l_commonSeps)), HighScore__uget_scoreString(this)))
  return 0
  return 0
end function

