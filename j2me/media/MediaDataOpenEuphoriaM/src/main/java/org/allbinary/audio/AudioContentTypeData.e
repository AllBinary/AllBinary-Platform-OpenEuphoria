-- jpackage org.allbinary.audio
-- jclass AudioContentTypeData extends Object
-- jfield AudioContentTypeData name
-- jglobal AudioContentTypeData__sinit 0
function AudioContentTypeData__clinit()
  if (AudioContentTypeData__sinit != 0) then return 0 end if
  AudioContentTypeData__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function AudioContentTypeData__initFields(atom this)
  return 0
  return 0
end function
function AudioContentTypeData__init_1(atom this, atom p_name)
  atom l_name = 0
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = AudioContentTypeData__initFields(this)
  jv = AudioContentTypeData__uset_name(this, l_name)
  return 0
  return 0
end function
function AudioContentTypeData__new_1(atom p_name)
  atom this = 0
  jv = AudioContentTypeData__clinit()
  this = jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData)
  jv = AudioContentTypeData__init_1(this, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AudioContentTypeData__m_getName_0(atom this)
  return AudioContentTypeData__uget_name(this)
  return 0
  return 0
end function

