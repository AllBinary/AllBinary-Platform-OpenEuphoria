-- jpackage org.allbinary.content
-- jclass CommandUriAction extends Object
-- jfield CommandUriAction logUtil hashtable
-- jglobal CommandUriAction__sinit 0
-- jglobal CommandUriAction__sv_instance 0
function CommandUriAction__sget_instance()
  jv = CommandUriAction__clinit()
  return CommandUriAction__sv_instance
  return 0
end function
function CommandUriAction__sset_instance(atom v)
  jv = CommandUriAction__clinit()
  CommandUriAction__sv_instance = v
  return v
  return 0
end function
function CommandUriAction__clinit()
  if (CommandUriAction__sinit != 0) then return 0 end if
  CommandUriAction__sinit = 1
  jv = Object__clinit()
  CommandUriAction__sv_instance = CommandUriAction__new_0()
  return 0
  return 0
end function
function CommandUriAction__initFields(atom this)
  jv = CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = CommandUriAction__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandUriAction__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return CommandUriAction__initFields(this)
  return 0
end function
function CommandUriAction__new_0()
  atom this = 0
  jv = CommandUriAction__clinit()
  this = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
  jv = CommandUriAction__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CommandUriAction__s_getInstance_0()
  jv = CommandUriAction__clinit()
  return CommandUriAction__sget_instance()
  return 0
  return 0
end function
function CommandUriAction__m_add_2__pOS(atom this, atom p_command, atom p_url)
  atom l_command = 0, l_url = 0
  l_command = p_command
  l_url = p_url
  jv = jm_put_2__hOS(CommandUriAction__uget_hashtable(this), l_command, l_url)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandUriAction__m_process_1__pO(atom this, atom p_command)
  atom l_command = 0, l_intent = 0, jt_0 = 0, l_e = 0, l_commonStrings = 0
  l_command = p_command
  while 1 do
    l_intent = jm_getIntent_1__hO(this, l_command)
    if (jexc != 0) then exit end if
    jv = jm_startActivity_1__hO(jm_getContext_0(ResourceUtil__s_getInstance_0()), l_intent)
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
    jv = jm_put_4__hSOSU(CommandUriAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CommandUriAction__m_getIntent_1__pO(atom this, atom p_command)
  atom l_command = 0, l_url = 0, l_uri = 0, l_intent = 0
  l_command = p_command
  l_url = jm_get_1__hO(CommandUriAction__uget_hashtable(this), l_command)
  if (jexc != 0) then return 0 end if
  l_uri = Uri__s_parse_1__hS(l_url)
  if (jexc != 0) then return 0 end if
  l_intent = Intent__new_2(Intent__sget_ACTION_VIEW(), l_uri)
  if (jexc != 0) then return 0 end if
  return l_intent
  return 0
  return 0
end function

