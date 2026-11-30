-- jpackage org.allbinary.canvas
-- jclass GameStatisticsFactory extends AndroidGameStatistics
-- jfield GameStatisticsFactory stringBuffer
-- jglobal GameStatisticsFactory__sinit 0
-- jglobal GameStatisticsFactory__sv_SINGLETON 0
function GameStatisticsFactory__sget_SINGLETON()
  jv = GameStatisticsFactory__clinit()
  return GameStatisticsFactory__sv_SINGLETON
  return 0
end function
function GameStatisticsFactory__sset_SINGLETON(atom v)
  jv = GameStatisticsFactory__clinit()
  GameStatisticsFactory__sv_SINGLETON = v
  return v
  return 0
end function
function GameStatisticsFactory__clinit()
  if (GameStatisticsFactory__sinit != 0) then return 0 end if
  GameStatisticsFactory__sinit = 1
  jv = AndroidGameStatistics__clinit()
  GameStatisticsFactory__sv_SINGLETON = GameStatisticsFactory__new_0()
  return 0
  return 0
end function
function GameStatisticsFactory__initFields(atom this)
  jv = GameStatisticsFactory__uset_stringBuffer(this, StringMaker__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameStatisticsFactory__init_0(atom this)
  jv = AndroidGameStatistics__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameStatisticsFactory__initFields(this)
  return 0
end function
function GameStatisticsFactory__new_0()
  atom this = 0
  jv = GameStatisticsFactory__clinit()
  this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
  jv = GameStatisticsFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameStatisticsFactory__s_getInstance_0()
  jv = GameStatisticsFactory__clinit()
  return GameStatisticsFactory__sget_SINGLETON()
  return 0
  return 0
end function
function GameStatisticsFactory__m_add_1__pS(atom this, atom p_string)
  atom l_string = 0
  l_string = p_string
  if ((jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)) > 12000) != 0) then
    jv = jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)))
    if (jexc != 0) then return 0 end if
    jv = jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), jr_str(jls_23e75e48b029efa7))
    if (jexc != 0) then return 0 end if
  end if
  jv = jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), l_string)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function GameStatisticsFactory__m_toString_0(atom this)
  return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this))))
  return 0
  return 0
end function
-- jstr jls_23e75e48b029efa7 79,108,100,32,83,116,97,116,115,32,67,108,101,97,114,101,100

