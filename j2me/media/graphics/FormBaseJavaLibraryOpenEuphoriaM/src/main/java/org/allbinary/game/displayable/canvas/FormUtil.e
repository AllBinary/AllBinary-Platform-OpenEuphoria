-- jpackage org.allbinary.game.displayable.canvas
-- jclass FormUtil extends Object
-- jglobal FormUtil__sinit 0
-- jglobal FormUtil__sv_instance 0
function FormUtil__sget_instance()
  jv = FormUtil__clinit()
  return FormUtil__sv_instance
  return 0
end function
function FormUtil__sset_instance(atom v)
  jv = FormUtil__clinit()
  FormUtil__sv_instance = v
  return v
  return 0
end function
function FormUtil__clinit()
  if (FormUtil__sinit != 0) then return 0 end if
  FormUtil__sinit = 1
  jv = Object__clinit()
  FormUtil__sv_instance = FormUtil__new_0()
  return 0
  return 0
end function
function FormUtil__initFields(atom this)
  return 0
  return 0
end function
function FormUtil__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return FormUtil__initFields(this)
  return 0
end function
function FormUtil__new_0()
  atom this = 0
  jv = FormUtil__clinit()
  this = jnew(jcid_FormUtil, jsize_FormUtil)
  jv = FormUtil__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FormUtil__s_getInstance_0()
  jv = FormUtil__clinit()
  return FormUtil__sget_instance()
  return 0
  return 0
end function
function FormUtil__m_createFormRectangle_0(atom this)
  atom l_displayInfo = 0, l_pointFactory = 0, l_rectangle = 0
  l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_pointFactory = PointFactory__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  l_rectangle = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35)))
  if (jexc != 0) then return 0 end if
  return l_rectangle
  return 0
  return 0
end function

