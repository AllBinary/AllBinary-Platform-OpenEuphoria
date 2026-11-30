-- jpackage org.allbinary.game.input
-- jclass GameKeyUtil extends Object
-- jglobal GameKeyUtil__sinit 0
-- jglobal GameKeyUtil__sv_instance 0
function GameKeyUtil__sget_instance()
  jv = GameKeyUtil__clinit()
  return GameKeyUtil__sv_instance
  return 0
end function
function GameKeyUtil__sset_instance(atom v)
  jv = GameKeyUtil__clinit()
  GameKeyUtil__sv_instance = v
  return v
  return 0
end function
function GameKeyUtil__clinit()
  if (GameKeyUtil__sinit != 0) then return 0 end if
  GameKeyUtil__sinit = 1
  jv = Object__clinit()
  GameKeyUtil__sv_instance = GameKeyUtil__new_0()
  return 0
  return 0
end function
function GameKeyUtil__initFields(atom this)
  return 0
  return 0
end function
function GameKeyUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return GameKeyUtil__initFields(this)
  return 0
end function
function GameKeyUtil__new_0()
  atom this = 0
  jv = GameKeyUtil__clinit()
  this = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
  jv = GameKeyUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function GameKeyUtil__m_isDirectionKey_1__pI(atom this, atom p_key)
  atom l_key = 0, jt_0 = 0, jt_1 = 0, jt_2 = 0
  l_key = p_key
  jt_0 = ((l_key = Canvas__sget_UP()) != 0)
  if not jt_0 then
    jt_0 = ((l_key = Canvas__sget_DOWN()) != 0)
  end if
  jt_1 = (jt_0 != 0)
  if not jt_1 then
    jt_1 = ((l_key = Canvas__sget_LEFT()) != 0)
  end if
  jt_2 = (jt_1 != 0)
  if not jt_2 then
    jt_2 = ((l_key = Canvas__sget_RIGHT()) != 0)
  end if
  if (jt_2 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function GameKeyUtil__s_getInstance_0()
  jv = GameKeyUtil__clinit()
  return GameKeyUtil__sget_instance()
  return 0
  return 0
end function

