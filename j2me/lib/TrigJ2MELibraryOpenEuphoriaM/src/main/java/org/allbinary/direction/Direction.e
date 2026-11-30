-- jpackage org.allbinary.direction
-- jclass Direction extends Object
-- jfield Direction name otherName value frameFactor
-- jglobal Direction__sinit 0
-- jglobal Direction__sv_directionArray 0
function Direction__sget_directionArray()
  jv = Direction__clinit()
  return Direction__sv_directionArray
  return 0
end function
function Direction__sset_directionArray(atom v)
  jv = Direction__clinit()
  Direction__sv_directionArray = v
  return v
  return 0
end function
function Direction__clinit()
  if (Direction__sinit != 0) then return 0 end if
  Direction__sinit = 1
  jv = Object__clinit()
  Direction__sv_directionArray = jr_newArray(13)
  return 0
  return 0
end function
function Direction__initFields(atom this)
  return 0
  return 0
end function
function Direction__init_4(atom this, atom p_name, atom p_otherName, atom p_value, atom p_frameFactor)
  atom l_name = 0, l_otherName = 0, l_value = 0, l_frameFactor = 0
  l_name = p_name
  l_otherName = p_otherName
  l_value = p_value
  l_frameFactor = p_frameFactor
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Direction__initFields(this)
  jv = Direction__uset_name(this, l_name)
  jv = Direction__uset_otherName(this, l_otherName)
  jv = Direction__uset_value(this, l_value)
  jv = Direction__uset_frameFactor(this, l_frameFactor)
  jv = jr_aset(Direction__sget_directionArray(), l_value, this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Direction__new_4(atom p_name, atom p_otherName, atom p_value, atom p_frameFactor)
  atom this = 0
  jv = Direction__clinit()
  this = jnew(jcid_Direction, jsize_Direction)
  jv = Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Direction__s_getInstance_1__pI(atom p_direction)
  atom l_direction = 0
  jv = Direction__clinit()
  l_direction = p_direction
  return jr_aget(Direction__sget_directionArray(), l_direction)
  return 0
  return 0
end function
function Direction__m_getValue_0(atom this)
  return Direction__uget_value(this)
  return 0
  return 0
end function
function Direction__m_getFrameFactor_0(atom this)
  return Direction__uget_frameFactor(this)
  return 0
  return 0
end function
function Direction__m_getOtherName_0(atom this)
  return Direction__uget_otherName(this)
  return 0
  return 0
end function
function Direction__m_getName_0(atom this)
  return Direction__uget_name(this)
  return 0
  return 0
end function
function Direction__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bb28c10ecdaa09da))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_ab59a34895edb2ee))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_ab59a34895edb2ee 32,79,114,58,32
-- jstr jls_bb28c10ecdaa09da 68,105,114,101,99,116,105,111,110,58,32
-- jstr jls_fd76f8f0567c8829 32,86,97,108,117,101,58,32

