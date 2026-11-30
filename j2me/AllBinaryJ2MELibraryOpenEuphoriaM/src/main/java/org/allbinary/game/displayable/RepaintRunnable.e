-- jpackage org.allbinary.game.displayable
-- jclass RepaintRunnable extends ARunnable
-- jfield RepaintRunnable canvas
-- jglobal RepaintRunnable__sinit 0
function RepaintRunnable__clinit()
  if (RepaintRunnable__sinit != 0) then return 0 end if
  RepaintRunnable__sinit = 1
  jv = ARunnable__clinit()
  return 0
  return 0
end function
function RepaintRunnable__initFields(atom this)
  return 0
  return 0
end function
function RepaintRunnable__init_1(atom this, atom p_canvas)
  atom l_canvas = 0
  l_canvas = p_canvas
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RepaintRunnable__initFields(this)
  jv = RepaintRunnable__uset_canvas(this, l_canvas)
  return 0
  return 0
end function
function RepaintRunnable__new_1(atom p_canvas)
  atom this = 0
  jv = RepaintRunnable__clinit()
  this = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
  jv = RepaintRunnable__init_1(this, p_canvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RepaintRunnable__m_run_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0, l_logUtil = 0
  while 1 do
    jv = jm_repaint_0(RepaintRunnable__uget_canvas(this))
    if (jexc != 0) then exit end if
    jv = jm_process_0(DisplayInfoSingleton__s_getInstance_0())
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
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

