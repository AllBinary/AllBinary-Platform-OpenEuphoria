-- jpackage org.allbinary.media.audio
-- jclass Sound extends Object implements SoundInterface Runnable
-- jfield Sound resource player
-- jglobal Sound__sinit 0
function Sound__clinit()
  if (Sound__sinit != 0) then return 0 end if
  Sound__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Sound__initFields(atom this)
  jv = Sound__uset_player(this, NoPlayer__sget_NO_PLAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Sound__init_1(atom this, atom p_resource)
  atom l_resource = 0
  l_resource = p_resource
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Sound__initFields(this)
  jv = Sound__uset_resource(this, l_resource)
  return 0
  return 0
end function
function Sound__new_1(atom p_resource)
  atom this = 0
  jv = Sound__clinit()
  this = jnew(jcid_Sound, jsize_Sound)
  jv = Sound__init_1(this, p_resource)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Sound__m_getResource_0(atom this)
  return Sound__uget_resource(this)
  return 0
  return 0
end function
function Sound__m_getPlayerP_0(atom this)
  return Sound__uget_player(this)
  return 0
  return 0
end function
function Sound__m_setPlayerP_1__pO(atom this, atom p_player)
  atom l_player = 0
  l_player = p_player
  jv = Sound__uset_player(this, l_player)
  return 0
  return 0
end function
function Sound__m_init_0(atom this)
  return 0
  return 0
end function
function Sound__m_getDuration_0(atom this)
  return (-1)
  return 0
  return 0
end function
function Sound__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  while 1 do
    jv = jm_start_0(Sound__uget_player(this))
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

