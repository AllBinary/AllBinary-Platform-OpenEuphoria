-- jpackage org.allbinary.game.displayable.canvas
-- jclass SaveHighScoreRunnable extends Object implements Runnable
-- jfield SaveHighScoreRunnable progressCanvas isLast textBox
-- jglobal SaveHighScoreRunnable__sinit 0
function SaveHighScoreRunnable__clinit()
  if (SaveHighScoreRunnable__sinit != 0) then return 0 end if
  SaveHighScoreRunnable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function SaveHighScoreRunnable__initFields(atom this)
  jv = SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SaveHighScoreRunnable__init_2(atom this, atom p_isLast, atom p_textBox)
  atom l_isLast = 0, l_textBox = 0
  l_isLast = p_isLast
  l_textBox = p_textBox
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SaveHighScoreRunnable__initFields(this)
  jv = SaveHighScoreRunnable__uset_isLast(this, l_isLast)
  jv = SaveHighScoreRunnable__uset_textBox(this, l_textBox)
  return 0
  return 0
end function
function SaveHighScoreRunnable__new_2(atom p_isLast, atom p_textBox)
  atom this = 0
  jv = SaveHighScoreRunnable__clinit()
  this = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
  jv = SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SaveHighScoreRunnable__m_run_0(atom this)
  atom l_logUtil = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_logUtil = LogUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  while 1 do
    if (SaveHighScoreRunnable__uget_isLast(this) != 0) then
      jv = jm_submit_0(SaveHighScoreRunnable__uget_textBox(this))
      if (jexc != 0) then exit end if
    else
      jv = jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this))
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
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_a53108f7543b75ad), l_e)
    if (jexc != 0) then return 0 end if
    jv = jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this))
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
-- jstr jls_a53108f7543b75ad 114,117,110

