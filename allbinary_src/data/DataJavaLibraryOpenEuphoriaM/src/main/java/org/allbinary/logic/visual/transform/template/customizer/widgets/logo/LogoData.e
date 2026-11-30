-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoData extends Object
-- jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
-- jglobal LogoData__sinit 0
-- jglobal LogoData__sv_instance 0
function LogoData__sget_instance()
  jv = LogoData__clinit()
  return LogoData__sv_instance
  return 0
end function
function LogoData__sset_instance(atom v)
  jv = LogoData__clinit()
  LogoData__sv_instance = v
  return v
  return 0
end function
function LogoData__clinit()
  if (LogoData__sinit != 0) then return 0 end if
  LogoData__sinit = 1
  jv = Object__clinit()
  LogoData__sv_instance = LogoData__new_0()
  return 0
  return 0
end function
function LogoData__initFields(atom this)
  jv = LogoData__uset_NAME(this, jr_str(jls_cc671bc81ddb68f9))
  if (jexc != 0) then return 0 end if
  jv = LogoData__uset_IMAGEPATH(this, jr_str(jls_9fddecf5ef1562da))
  if (jexc != 0) then return 0 end if
  jv = LogoData__uset_IMAGEFILENAME(this, jr_str(jls_5a96f570f1dd8652))
  if (jexc != 0) then return 0 end if
  jv = LogoData__uset_IMAGE(this, jr_str(jls_f18add6b6068ac99))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LogoData__s_getInstance_0()
  jv = LogoData__clinit()
  return LogoData__sget_instance()
  return 0
  return 0
end function
function LogoData__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LogoData__initFields(this)
  return 0
  return 0
end function
function LogoData__new_0()
  atom this = 0
  jv = LogoData__clinit()
  this = jnew(jcid_LogoData, jsize_LogoData)
  jv = LogoData__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
-- jstr jls_5a96f570f1dd8652 76,79,71,79,95,73,77,65,71,69,95,70,73,76,69,95,78,65,77,69
-- jstr jls_9fddecf5ef1562da 76,79,71,79,95,73,77,65,71,69,95,80,65,84,72
-- jstr jls_cc671bc81ddb68f9 76,79,71,79,95,78,65,77,69
-- jstr jls_f18add6b6068ac99 76,79,71,79,95,73,77,65,71,69

