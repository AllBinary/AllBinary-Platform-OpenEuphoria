-- jpackage org.allbinary.graphics.color
-- jclass BasicColorSetUtil extends Object
-- jglobal BasicColorSetUtil__sinit 0
-- jglobal BasicColorSetUtil__sv_instance 0
function BasicColorSetUtil__sget_instance()
  jv = BasicColorSetUtil__clinit()
  return BasicColorSetUtil__sv_instance
  return 0
end function
function BasicColorSetUtil__sset_instance(atom v)
  jv = BasicColorSetUtil__clinit()
  BasicColorSetUtil__sv_instance = v
  return v
  return 0
end function
function BasicColorSetUtil__clinit()
  if (BasicColorSetUtil__sinit != 0) then return 0 end if
  BasicColorSetUtil__sinit = 1
  jv = Object__clinit()
  BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0()
  return 0
  return 0
end function
function BasicColorSetUtil__initFields(atom this)
  return 0
  return 0
end function
function BasicColorSetUtil__s_getInstance_0()
  jv = BasicColorSetUtil__clinit()
  return BasicColorSetUtil__sget_instance()
  return 0
  return 0
end function
function BasicColorSetUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicColorSetUtil__initFields(this)
  return 0
  return 0
end function
function BasicColorSetUtil__new_0()
  atom this = 0
  jv = BasicColorSetUtil__clinit()
  this = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
  jv = BasicColorSetUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicColorSetUtil__m_setBasicColorP_2__pOO(atom this, atom p_graphics, atom p_basicColor)
  atom l_graphics = 0, l_basicColor = 0
  l_graphics = p_graphics
  l_basicColor = p_basicColor
  jv = jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function BasicColorSetUtil__m_setBasicColorP3_3__pOOI(atom this, atom p_graphics, atom p_basicColor, atom p_value)
  atom l_graphics = 0, l_basicColor = 0, l_value = 0
  l_graphics = p_graphics
  l_basicColor = p_basicColor
  l_value = p_value
  jv = jm_setColor_1__hI(l_graphics, l_value)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

