-- jpackage org.allbinary.graphics.displayable.command
-- jclass MyCommandsFactory extends Object
-- jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
-- jglobal MyCommandsFactory__sinit 0
-- jglobal MyCommandsFactory__sv_instance 0
function MyCommandsFactory__sget_instance()
  jv = MyCommandsFactory__clinit()
  return MyCommandsFactory__sv_instance
  return 0
end function
function MyCommandsFactory__sset_instance(atom v)
  jv = MyCommandsFactory__clinit()
  MyCommandsFactory__sv_instance = v
  return v
  return 0
end function
function MyCommandsFactory__clinit()
  if (MyCommandsFactory__sinit != 0) then return 0 end if
  MyCommandsFactory__sinit = 1
  jv = Object__clinit()
  MyCommandsFactory__sv_instance = MyCommandsFactory__new_0()
  return 0
  return 0
end function
function MyCommandsFactory__initFields(atom this)
  jv = MyCommandsFactory__uset_NO_COMMAND(this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), (-1), (-1)))
  if (jexc != 0) then return 0 end if
  jv = MyCommandsFactory__uset_GAUGE_CHANGE(this, Command__new_4(jr_str(jls_2a4a33e523951cbb), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1))
  if (jexc != 0) then return 0 end if
  jv = MyCommandsFactory__uset_SET_DISPLAYABLE(this, Command__new_4(jr_str(jls_b9987a246a537f4f), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2))
  if (jexc != 0) then return 0 end if
  jv = MyCommandsFactory__uset_PAUSE_COMMAND(this, Command__new_4(jr_str(jls_105b296a83f9c105), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
  if (jexc != 0) then return 0 end if
  jv = MyCommandsFactory__uset_RESUME_COMMAND(this, Command__new_4(jr_str(jls_f1cefec9e2196c67), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function MyCommandsFactory__s_getInstance_0()
  jv = MyCommandsFactory__clinit()
  return MyCommandsFactory__sget_instance()
  return 0
  return 0
end function
function MyCommandsFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MyCommandsFactory__initFields(this)
  return 0
  return 0
end function
function MyCommandsFactory__new_0()
  atom this = 0
  jv = MyCommandsFactory__clinit()
  this = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory)
  jv = MyCommandsFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_105b296a83f9c105 80,97,117,115,101
-- jstr jls_2a4a33e523951cbb 71,65,85,71,69,95,67,72,65,78,71,69
-- jstr jls_b9987a246a537f4f 68,105,115,112,108,97,121
-- jstr jls_f1cefec9e2196c67 82,101,115,117,109,101

