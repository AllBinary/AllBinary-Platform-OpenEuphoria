-- jpackage org.allbinary.logic.math.vector
-- jclass Vertex extends Object
-- jfield Vertex x y z
-- jglobal Vertex__sinit 0
function Vertex__clinit()
  if (Vertex__sinit != 0) then return 0 end if
  Vertex__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Vertex__initFields(atom this)
  jv = Vertex__uset_x(this, BasicDecimal__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = Vertex__uset_y(this, BasicDecimal__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = Vertex__uset_z(this, BasicDecimal__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Vertex__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Vertex__initFields(this)
  return 0
  return 0
end function
function Vertex__new_0()
  atom this = 0
  jv = Vertex__clinit()
  this = jnew(jcid_Vertex, jsize_Vertex)
  jv = Vertex__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Vertex__m_toString_0(atom this)
  atom l_stringBuffer = 0, l_positionStrings = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_x(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_y(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Vertex__uget_z(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function

