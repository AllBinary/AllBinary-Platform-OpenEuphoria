-- jpackage org.allbinary.graphics.form.item
-- jclass ABStringComponent extends Object
-- jglobal ABStringComponent__sinit 0
-- jglobal ABStringComponent__sv_NULL_STRING_COMPONENT 0
function ABStringComponent__sget_NULL_STRING_COMPONENT()
  jv = ABStringComponent__clinit()
  return ABStringComponent__sv_NULL_STRING_COMPONENT
  return 0
end function
function ABStringComponent__sset_NULL_STRING_COMPONENT(atom v)
  jv = ABStringComponent__clinit()
  ABStringComponent__sv_NULL_STRING_COMPONENT = v
  return v
  return 0
end function
function ABStringComponent__clinit()
  if (ABStringComponent__sinit != 0) then return 0 end if
  ABStringComponent__sinit = 1
  jv = Object__clinit()
  ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
  return 0
  return 0
end function
function ABStringComponent__initFields(atom this)
  return 0
  return 0
end function
function ABStringComponent__m_getBackgroundBasicColor_0(atom this)
  return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
  return 0
  return 0
end function
function ABStringComponent__init_2(atom this, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ABStringComponent__initFields(this)
  return 0
  return 0
end function
function ABStringComponent__new_2(atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = ABStringComponent__clinit()
  this = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
  jv = ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ABStringComponent__m_getForegroundBasicColor_0(atom this)
  return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
  return 0
  return 0
end function
function ABStringComponent__m_setForegroundBasicColor_1__pO(atom this, atom p_foregroundBasicColor)
  atom l_foregroundBasicColor = 0
  l_foregroundBasicColor = p_foregroundBasicColor
  return 0
  return 0
end function

