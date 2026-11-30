-- jpackage org.allbinary.animation.text
-- jclass TextChangeListener extends Object
-- jglobal TextChangeListener__sinit 0
-- jglobal TextChangeListener__sv_instance 0
function TextChangeListener__sget_instance()
  jv = TextChangeListener__clinit()
  return TextChangeListener__sv_instance
  return 0
end function
function TextChangeListener__sset_instance(atom v)
  jv = TextChangeListener__clinit()
  TextChangeListener__sv_instance = v
  return v
  return 0
end function
function TextChangeListener__clinit()
  if (TextChangeListener__sinit != 0) then return 0 end if
  TextChangeListener__sinit = 1
  jv = Object__clinit()
  TextChangeListener__sv_instance = TextChangeListener__new_0()
  return 0
  return 0
end function
function TextChangeListener__initFields(atom this)
  return 0
  return 0
end function
function TextChangeListener__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return TextChangeListener__initFields(this)
  return 0
end function
function TextChangeListener__new_0()
  atom this = 0
  jv = TextChangeListener__clinit()
  this = jnew(jcid_TextChangeListener, jsize_TextChangeListener)
  jv = TextChangeListener__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TextChangeListener__s_getInstance_0()
  jv = TextChangeListener__clinit()
  return TextChangeListener__sget_instance()
  return 0
  return 0
end function
function TextChangeListener__m_onMeasure_0(atom this)
  return 0
  return 0
end function

