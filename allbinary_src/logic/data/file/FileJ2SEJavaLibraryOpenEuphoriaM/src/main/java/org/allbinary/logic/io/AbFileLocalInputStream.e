-- jpackage org.allbinary.logic.io
-- jclass AbFileLocalInputStream extends AbFileInputStream
-- jglobal AbFileLocalInputStream__sinit 0
function AbFileLocalInputStream__clinit()
  if (AbFileLocalInputStream__sinit != 0) then return 0 end if
  AbFileLocalInputStream__sinit = 1
  jv = AbFileInputStream__clinit()
  return 0
  return 0
end function
function AbFileLocalInputStream__initFields(atom this)
  return 0
  return 0
end function
function AbFileLocalInputStream__init_1(atom this, atom p_file)
  atom l_file = 0
  l_file = p_file
  jv = AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
  if (jexc != 0) then return 0 end if
  jv = AbFileLocalInputStream__initFields(this)
  return 0
  return 0
end function
function AbFileLocalInputStream__new_1(atom p_file)
  atom this = 0
  jv = AbFileLocalInputStream__clinit()
  this = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)
  jv = AbFileLocalInputStream__init_1(this, p_file)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

