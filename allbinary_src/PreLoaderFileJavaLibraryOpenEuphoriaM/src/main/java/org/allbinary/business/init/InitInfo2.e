-- jpackage org.allbinary.business.init
-- jclass InitInfo2 extends Object
-- jfield InitInfo2 directory
-- jglobal InitInfo2__sinit 0
-- jglobal InitInfo2__sv_instance 0
function InitInfo2__sget_instance()
  jv = InitInfo2__clinit()
  return InitInfo2__sv_instance
  return 0
end function
function InitInfo2__sset_instance(atom v)
  jv = InitInfo2__clinit()
  InitInfo2__sv_instance = v
  return v
  return 0
end function
function InitInfo2__clinit()
  if (InitInfo2__sinit != 0) then return 0 end if
  InitInfo2__sinit = 1
  jv = Object__clinit()
  InitInfo2__sv_instance = InitInfo2__new_0()
  return 0
  return 0
end function
function InitInfo2__initFields(atom this)
  jv = InitInfo2__uset_directory(this, Directory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InitInfo2__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InitInfo2__initFields(this)
  return 0
end function
function InitInfo2__new_0()
  atom this = 0
  jv = InitInfo2__clinit()
  this = jnew(jcid_InitInfo2, jsize_InitInfo2)
  jv = InitInfo2__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InitInfo2__s_getInstance_0()
  jv = InitInfo2__clinit()
  return InitInfo2__sget_instance()
  return 0
  return 0
end function
function InitInfo2__m_isTestHtmlPathValid_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return jm_create_1__hO(InitInfo2__uget_directory(this), l_value)
  return 0
  return 0
end function
function InitInfo2__m_isMainPathValid_1__pO(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return jm_create_1__hO(InitInfo2__uget_directory(this), l_value)
  return 0
  return 0
end function

