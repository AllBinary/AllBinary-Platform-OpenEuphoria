-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicensingException extends Exception
-- jglobal LicensingException__sinit 0
-- jglobal LicensingException__sv_serialVersionUID 0
function LicensingException__sget_serialVersionUID()
  jv = LicensingException__clinit()
  return LicensingException__sv_serialVersionUID
  return 0
end function
function LicensingException__sset_serialVersionUID(atom v)
  jv = LicensingException__clinit()
  LicensingException__sv_serialVersionUID = v
  return v
  return 0
end function
function LicensingException__clinit()
  if (LicensingException__sinit != 0) then return 0 end if
  LicensingException__sinit = 1
  jv = Exception__clinit()
  LicensingException__sv_serialVersionUID = 1
  return 0
  return 0
end function
function LicensingException__initFields(atom this)
  return 0
  return 0
end function
function LicensingException__init_0(atom this)
  jv = Exception__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LicensingException__initFields(this)
  return 0
  return 0
end function
function LicensingException__new_0()
  atom this = 0
  jv = LicensingException__clinit()
  this = jnew(jcid_LicensingException, jsize_LicensingException)
  jv = LicensingException__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LicensingException__init_1(atom this, atom p_msg)
  atom l_msg = 0
  l_msg = p_msg
  jv = Exception__init_1(this, l_msg)
  if (jexc != 0) then return 0 end if
  jv = LicensingException__initFields(this)
  return 0
  return 0
end function
function LicensingException__new_1(atom p_msg)
  atom this = 0
  jv = LicensingException__clinit()
  this = jnew(jcid_LicensingException, jsize_LicensingException)
  jv = LicensingException__init_1(this, p_msg)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

