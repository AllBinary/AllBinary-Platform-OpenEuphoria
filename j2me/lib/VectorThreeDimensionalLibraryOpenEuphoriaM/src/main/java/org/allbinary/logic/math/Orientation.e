-- jpackage org.allbinary.logic.math
-- jclass Orientation extends Object
-- jfield Orientation yaw pitch roll
-- jglobal Orientation__sinit 0
-- jglobal Orientation__sv_NONE 0
function Orientation__sget_NONE()
  jv = Orientation__clinit()
  return Orientation__sv_NONE
  return 0
end function
function Orientation__sset_NONE(atom v)
  jv = Orientation__clinit()
  Orientation__sv_NONE = v
  return v
  return 0
end function
-- jglobal Orientation__sv_SINGLETON 0
function Orientation__sget_SINGLETON()
  jv = Orientation__clinit()
  return Orientation__sv_SINGLETON
  return 0
end function
function Orientation__sset_SINGLETON(atom v)
  jv = Orientation__clinit()
  Orientation__sv_SINGLETON = v
  return v
  return 0
end function
function Orientation__clinit()
  if (Orientation__sinit != 0) then return 0 end if
  Orientation__sinit = 1
  jv = Object__clinit()
  Orientation__sv_NONE = Orientation__new_3(0, 0, 0)
  Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0)
  return 0
  return 0
end function
function Orientation__initFields(atom this)
  jv = Orientation__uset_yaw(this, BasicDecimal__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = Orientation__uset_pitch(this, BasicDecimal__new_1(0))
  if (jexc != 0) then return 0 end if
  jv = Orientation__uset_roll(this, BasicDecimal__new_1(0))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Orientation__s_getInstance_3__pIII(atom p_yaw, atom p_pitch, atom p_roll)
  atom l_yaw = 0, l_pitch = 0, l_roll = 0
  jv = Orientation__clinit()
  l_yaw = p_yaw
  l_pitch = p_pitch
  l_roll = p_roll
  jv = jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw)
  if (jexc != 0) then return 0 end if
  jv = jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch)
  if (jexc != 0) then return 0 end if
  jv = jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll)
  if (jexc != 0) then return 0 end if
  return Orientation__sget_SINGLETON()
  return 0
  return 0
end function
function Orientation__init_3(atom this, atom p_yaw, atom p_pitch, atom p_roll)
  atom l_yaw = 0, l_pitch = 0, l_roll = 0
  l_yaw = p_yaw
  l_pitch = p_pitch
  l_roll = p_roll
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Orientation__initFields(this)
  jv = jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw)
  if (jexc != 0) then return 0 end if
  jv = jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch)
  if (jexc != 0) then return 0 end if
  jv = jm_setint_1__hI(Orientation__uget_roll(this), l_roll)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Orientation__new_3(atom p_yaw, atom p_pitch, atom p_roll)
  atom this = 0
  jv = Orientation__clinit()
  this = jnew(jcid_Orientation, jsize_Orientation)
  jv = Orientation__init_3(this, p_yaw, p_pitch, p_roll)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Orientation__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_014dca60ad6813bb))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_37e6ea86e72e92f9))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_21b4bb58f39485fd))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_014dca60ad6813bb 89,58,32
-- jstr jls_21b4bb58f39485fd 32,82,58,32
-- jstr jls_37e6ea86e72e92f9 32,80,58,32

