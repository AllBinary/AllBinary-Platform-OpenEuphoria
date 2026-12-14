-- jpackage org.allbinary.media.audio
-- jclass PlayerQueue extends Object
-- jfield PlayerQueue commonStrings list max
-- jglobal PlayerQueue__sinit 0
-- jglobal PlayerQueue__sv_TOTAL 0
function PlayerQueue__sget_TOTAL()
  jv = PlayerQueue__clinit()
  return PlayerQueue__sv_TOTAL
  return 0
end function
function PlayerQueue__sset_TOTAL(atom v)
  jv = PlayerQueue__clinit()
  PlayerQueue__sv_TOTAL = v
  return v
  return 0
end function
function PlayerQueue__clinit()
  if (PlayerQueue__sinit != 0) then return 0 end if
  PlayerQueue__sinit = 1
  jv = Object__clinit()
  PlayerQueue__sv_TOTAL = jr_str(jls_bbfb87893c632312)
  return 0
  return 0
end function
function PlayerQueue__initFields(atom this)
  jv = PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PlayerQueue__uset_list(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerQueue__init_1(atom this, atom p_max)
  atom l_max = 0
  l_max = p_max
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = PlayerQueue__initFields(this)
  jv = PlayerQueue__uset_max(this, l_max)
  return 0
  return 0
end function
function PlayerQueue__new_1(atom p_max)
  atom this = 0
  jv = PlayerQueue__clinit()
  this = jnew(jcid_PlayerQueue, jsize_PlayerQueue)
  jv = PlayerQueue__init_1(this, p_max)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlayerQueue__m_add_1__pO(atom this, atom p_sound)
  atom l_sound = 0, jt_0 = 0, l_e = 0
  l_sound = p_sound
  while 1 do
    if (((jm_contains_1__hO__xSound(PlayerQueue__uget_list(this), l_sound) != 0) = 0) != 0) then
      jv = jm_add_1__hO__xSound(PlayerQueue__uget_list(this), l_sound)
      if (jexc != 0) then exit end if
    end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerQueue__m_process_0(atom this)
  atom l_sound = 0, l_played = 0, jt_0 = 0, l_e = 0, l_resource = 0
  l_sound = NoSound__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    l_played = 0
    if ((jm_size_0(PlayerQueue__uget_list(this)) > 0) != 0) then
      l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0)
      if (jexc != 0) then exit end if
      if ((l_sound != 0) != 0) then
        jv = jm_start_0(jm_getPlayerP_0(l_sound))
        if (jexc != 0) then exit end if
      end if
      while ((jm_size_0(PlayerQueue__uget_list(this)) > PlayerQueue__uget_max(this)) != 0) do
        jv = jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0)
        if (jexc != 0) then exit end if
      end while
      if (jexc != 0) then exit end if
      l_played = 1
    end if
    return l_played
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then return 0 end if
    if ((l_sound != 0) != 0) then
      l_resource = jm_getResource_0(l_sound)
      if (jexc != 0) then return 0 end if
    end if
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this)))
    if (jexc != 0) then return 0 end if
    return 0
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerQueue__m_clear_0(atom this)
  jv = jm_clear_0(PlayerQueue__uget_list(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerQueue__m_toString_0(atom this)
  return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this))))
  return 0
  return 0
end function
-- jstr jls_bbfb87893c632312 83,111,117,110,100,115,32,73,110,32,81,117,101,117,101,58,32

