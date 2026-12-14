-- jpackage org.allbinary.media.audio
-- jclass NullJ2SEControl extends SoundControl
-- jglobal NullJ2SEControl__sinit 0
function NullJ2SEControl__clinit()
  if (NullJ2SEControl__sinit != 0) then return 0 end if
  NullJ2SEControl__sinit = 1
  jv = SoundControl__clinit()
  return 0
  return 0
end function
function NullJ2SEControl__initFields(atom this)
  return 0
  return 0
end function
function NullJ2SEControl__init_1(atom this, atom p_type)
  atom l_type = 0
  l_type = p_type
  jv = SoundControl__init_1(this, l_type)
  if (jexc != 0) then return 0 end if
  jv = NullJ2SEControl__initFields(this)
  return 0
  return 0
end function
function NullJ2SEControl__new_1(atom p_type)
  atom this = 0
  jv = NullJ2SEControl__clinit()
  this = jnew(jcid_NullJ2SEControl, jsize_NullJ2SEControl)
  jv = NullJ2SEControl__init_1(this, p_type)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

