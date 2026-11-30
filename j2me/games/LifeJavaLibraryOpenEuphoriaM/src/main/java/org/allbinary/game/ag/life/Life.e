-- jpackage org.allbinary.game.ag.life
-- jclass Life extends Object implements LifeInterface
-- jfield Life lives startLives maxlives
-- jglobal Life__sinit 0
-- jglobal Life__sv_NO_LIFE 0
function Life__sget_NO_LIFE()
  jv = Life__clinit()
  return Life__sv_NO_LIFE
  return 0
end function
function Life__sset_NO_LIFE(atom v)
  jv = Life__clinit()
  Life__sv_NO_LIFE = v
  return v
  return 0
end function
function Life__clinit()
  if (Life__sinit != 0) then return 0 end if
  Life__sinit = 1
  jv = Object__clinit()
  Life__sv_NO_LIFE = Life__s_createLife_0()
  return 0
  return 0
end function
function Life__initFields(atom this)
  return 0
  return 0
end function
function Life__s_createLife_0()
  atom jt_0 = 0, l_e = 0
  jv = Life__clinit()
  while 1 do
    return Life__new_2(jr_i16(0), jr_i16(0))
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    jv = jthrow(RuntimeException__new_0())
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Life__init_2(atom this, atom p_lives, atom p_maxlives)
  atom l_lives = 0, l_maxlives = 0
  l_lives = p_lives
  l_maxlives = p_maxlives
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Life__initFields(this)
  jv = Life__uset_maxlives(this, l_maxlives)
  if ((l_lives > Life__uget_maxlives(this)) != 0) then
    jv = jthrow(Exception__new_1(jr_str(jls_8b30a8c907fa2b3b)))
    if (jexc != 0) then return 0 end if
  end if
  jv = Life__uset_lives(this, l_lives)
  jv = Life__uset_startLives(this, l_lives)
  return 0
  return 0
end function
function Life__new_2(atom p_lives, atom p_maxlives)
  atom this = 0
  jv = Life__clinit()
  this = jnew(jcid_Life, jsize_Life)
  jv = Life__init_2(this, p_lives, p_maxlives)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Life__m_get_0(atom this)
  return Life__uget_lives(this)
  return 0
  return 0
end function
function Life__m_set_1__pI(atom this, atom p_lives)
  atom l_lives = 0
  l_lives = p_lives
  jv = Life__uset_lives(this, l_lives)
  return 0
  return 0
end function
function Life__m_reset_0(atom this)
  jv = Life__uset_lives(this, Life__uget_startLives(this))
  return 0
  return 0
end function
function Life__m_add_1__pI(atom this, atom p_lives)
  atom l_lives = 0
  l_lives = p_lives
  if (((jm_reachedLimit_0(this) != 0) = 0) != 0) then
    if ((ji((Life__uget_lives(this) + l_lives)) <= jm_getMaxlives_0(this)) != 0) then
      jv = Life__uset_lives(this, jr_i16(ji((Life__uget_lives(this) + l_lives))))
    else
      jv = Life__uset_lives(this, jm_getMaxlives_0(this))
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function
function Life__m_isAlive_0(atom this)
  if ((Life__uget_lives(this) <= 0) != 0) then
    return 0
  else
    return 1
  end if
  return 0
  return 0
end function
function Life__m_getMaxlives_0(atom this)
  return Life__uget_maxlives(this)
  return 0
  return 0
end function
function Life__m_reachedLimit_0(atom this)
  atom jt_0 = 0
  jt_0 = ((Life__uget_lives(this) > Life__uget_maxlives(this)) != 0)
  if not jt_0 then
    jt_0 = ((Life__uget_lives(this) < 0) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function Life__m_deaths_1__pI(atom this, atom p_lives)
  atom l_lives = 0
  l_lives = p_lives
  if (((jm_reachedLimit_0(this) != 0) = 0) != 0) then
    if ((ji((Life__uget_lives(this) - l_lives)) >= 0) != 0) then
      jv = Life__uset_lives(this, jr_i16(ji((Life__uget_lives(this) - l_lives))))
    else
      jv = Life__uset_lives(this, 0)
    end if
  end if
  return 0
  return 0
end function
function Life__m_getStartLives_0(atom this)
  return Life__uget_startLives(this)
  return 0
  return 0
end function
function Life__m_setStartLives_1__pI(atom this, atom p_startLives)
  atom l_startLives = 0
  l_startLives = p_startLives
  jv = Life__uset_startLives(this, l_startLives)
  return 0
  return 0
end function
-- jstr jls_8b30a8c907fa2b3b 84,111,32,77,97,110,121,32,76,105,118,101,115

