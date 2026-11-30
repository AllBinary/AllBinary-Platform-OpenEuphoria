-- jpackage org.allbinary.game.displayable.canvas
-- jclass CommandRunnable extends Object implements Runnable
-- jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
-- jglobal CommandRunnable__sinit 0
function CommandRunnable__clinit()
  if (CommandRunnable__sinit != 0) then return 0 end if
  CommandRunnable__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function CommandRunnable__initFields(atom this)
  jv = CommandRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CommandRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandRunnable__init_2(atom this, atom p_commandFormInputProcessor, atom p_command)
  atom l_commandFormInputProcessor = 0, l_command = 0
  l_commandFormInputProcessor = p_commandFormInputProcessor
  l_command = p_command
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = CommandRunnable__initFields(this)
  jv = CommandRunnable__uset_commandFormInputProcessor(this, l_commandFormInputProcessor)
  jv = CommandRunnable__uset_command(this, l_command)
  return 0
  return 0
end function
function CommandRunnable__new_2(atom p_commandFormInputProcessor, atom p_command)
  atom this = 0
  jv = CommandRunnable__clinit()
  this = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
  jv = CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommandRunnable__m_run_0(atom this)
  atom l_canvas = 0, l_commandListener = 0, jt_0 = 0, l_e = 0
  while 1 do
    jv = jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
    if (jexc != 0) then exit end if
    l_canvas = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this))
    if (jexc != 0) then exit end if
    l_commandListener = jm_getCustomCommandListener_0(l_canvas)
    if (jexc != 0) then exit end if
    jv = jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this), l_canvas)
    if (jexc != 0) then exit end if
    jv = jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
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
    jv = jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

