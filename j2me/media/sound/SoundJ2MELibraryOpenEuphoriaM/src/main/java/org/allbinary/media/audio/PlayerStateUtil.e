-- jpackage org.allbinary.media.audio
-- jclass PlayerStateUtil extends Object
-- jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
-- jglobal PlayerStateUtil__sinit 0
-- jglobal PlayerStateUtil__sv_instance 0
function PlayerStateUtil__sget_instance()
  jv = PlayerStateUtil__clinit()
  return PlayerStateUtil__sv_instance
  return 0
end function
function PlayerStateUtil__sset_instance(atom v)
  jv = PlayerStateUtil__clinit()
  PlayerStateUtil__sv_instance = v
  return v
  return 0
end function
function PlayerStateUtil__clinit()
  if (PlayerStateUtil__sinit != 0) then return 0 end if
  PlayerStateUtil__sinit = 1
  jv = Object__clinit()
  PlayerStateUtil__sv_instance = PlayerStateUtil__new_0()
  return 0
  return 0
end function
function PlayerStateUtil__initFields(atom this)
  jv = PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = PlayerStateUtil__uset_UNREALIZED(this, jr_str(jls_4ec0a157404b660c))
  if (jexc != 0) then return 0 end if
  jv = PlayerStateUtil__uset_REALIZED(this, jr_str(jls_2938527c1308cefb))
  if (jexc != 0) then return 0 end if
  jv = PlayerStateUtil__uset_PREFETCHED(this, jr_str(jls_2163cb1286241780))
  if (jexc != 0) then return 0 end if
  jv = PlayerStateUtil__uset_STARTED(this, jr_str(jls_17130e6c806885e2))
  if (jexc != 0) then return 0 end if
  jv = PlayerStateUtil__uset_CLOSED(this, jr_str(jls_110ccf2f5d2ff4ed))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerStateUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlayerStateUtil__initFields(this)
  return 0
end function
function PlayerStateUtil__new_0()
  atom this = 0
  jv = PlayerStateUtil__clinit()
  this = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil)
  jv = PlayerStateUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlayerStateUtil__s_getInstance_0()
  jv = PlayerStateUtil__clinit()
  return PlayerStateUtil__sget_instance()
  return 0
  return 0
end function
function PlayerStateUtil__m_convert_1__pI(atom this, atom p_state)
  atom l_state = 0
  l_state = p_state
  if ((l_state = Player__sget_UNREALIZED()) != 0) then
    return PlayerStateUtil__uget_UNREALIZED(this)
  else
    if ((l_state = Player__sget_REALIZED()) != 0) then
      return PlayerStateUtil__uget_REALIZED(this)
    else
      if ((l_state = Player__sget_PREFETCHED()) != 0) then
        return PlayerStateUtil__uget_PREFETCHED(this)
      else
        if ((l_state = Player__sget_STARTED()) != 0) then
          return PlayerStateUtil__uget_STARTED(this)
        else
          if ((l_state = Player__sget_CLOSED()) != 0) then return PlayerStateUtil__uget_CLOSED(this) end if
        end if
      end if
    end if
  end if
  return jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this))
  return 0
  return 0
end function
-- jstr jls_110ccf2f5d2ff4ed 67,76,79,83,69,68
-- jstr jls_17130e6c806885e2 83,84,65,82,84,69,68
-- jstr jls_2163cb1286241780 80,82,69,70,69,84,67,72,69,68
-- jstr jls_2938527c1308cefb 82,69,65,76,73,90,69,68
-- jstr jls_4ec0a157404b660c 85,78,82,69,65,76,73,90,69,68

