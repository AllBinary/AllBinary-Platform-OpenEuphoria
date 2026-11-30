-- jpackage org.allbinary.graphics.color
-- jclass BasicColor extends Object
-- jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
-- jglobal BasicColor__sinit 0
function BasicColor__clinit()
  if (BasicColor__sinit != 0) then return 0 end if
  BasicColor__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function BasicColor__initFields(atom this)
  return 0
  return 0
end function
function BasicColor__init_3(atom this, atom p_alphaValue, atom p_value, atom p_name)
  atom l_alphaValue = 0, l_value = 0, l_name = 0, l_tempValue = 0, l_basicColorUtil = 0, l_alphaInt = 0, l_redInt = 0, l_greenInt = 0, l_blueInt = 0
  l_alphaValue = p_alphaValue
  l_value = p_value
  l_name = p_name
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = BasicColor__initFields(this)
  jv = BasicColor__uset_name(this, l_name)
  l_tempValue = 0
  l_basicColorUtil = BasicColorUtil__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  if (jgetf_isAlpha(l_basicColorUtil) != 0) then
    if (jgetf_ffOpaque(l_basicColorUtil) != 0) then
      l_tempValue = jr_or(l_alphaValue, l_value)
    else
      l_tempValue = jr_or(0, l_value)
    end if
  else
    l_tempValue = l_value
  end if
  l_alphaInt = jr_and(jishr(l_tempValue, 24), 255)
  jv = BasicColor__uset_alpha(this, jr_i16(l_alphaInt))
  jv = BasicColor__uset_alphaComponent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_alphaInt))), jf(4643176031446892544)))))
  l_redInt = jr_and(jishr(l_tempValue, 16), 255)
  jv = BasicColor__uset_red(this, jr_i16(l_redInt))
  jv = BasicColor__uset_redComponent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_redInt))), jf(4643176031446892544)))))
  l_greenInt = jr_and(jishr(l_tempValue, 8), 255)
  jv = BasicColor__uset_green(this, jr_i16(l_greenInt))
  jv = BasicColor__uset_greenComponent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_greenInt))), jf(4643176031446892544)))))
  l_blueInt = jr_and(l_tempValue, 255)
  jv = BasicColor__uset_blue(this, jr_i16(l_blueInt))
  jv = BasicColor__uset_blueComponent(this, jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_blueInt))), jf(4643176031446892544)))))
  jv = BasicColor__uset_value(this, l_tempValue)
  return 0
  return 0
end function
function BasicColor__new_3(atom p_alphaValue, atom p_value, atom p_name)
  atom this = 0
  jv = BasicColor__clinit()
  this = jnew(jcid_BasicColor, jsize_BasicColor)
  jv = BasicColor__init_3(this, p_alphaValue, p_value, p_name)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function BasicColor__m_intValue_0(atom this)
  return BasicColor__uget_value(this)
  return 0
  return 0
end function
function BasicColor__m_toInt_0(atom this)
  return BasicColor__uget_value(this)
  return 0
  return 0
end function
function BasicColor__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_913de11fe668b50e))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_9d07cd3d025c91e3))
  if (jexc != 0) then return 0 end if
  jv = jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_8ca369e682604b9e))
  if (jexc != 0) then return 0 end if
  jv = jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_38af365252f071c0))
  if (jexc != 0) then return 0 end if
  jv = jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b0a732abfce325cd))
  if (jexc != 0) then return 0 end if
  jv = jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_fd76f8f0567c8829))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function BasicColor__m_getName_0(atom this)
  return BasicColor__uget_name(this)
  return 0
  return 0
end function
function BasicColor__m_getRedComponent_0(atom this)
  return BasicColor__uget_redComponent(this)
  return 0
  return 0
end function
function BasicColor__m_getGreenComponent_0(atom this)
  return BasicColor__uget_greenComponent(this)
  return 0
  return 0
end function
function BasicColor__m_getBlueComponent_0(atom this)
  return BasicColor__uget_blueComponent(this)
  return 0
  return 0
end function
function BasicColor__m_getAlphaComponent_0(atom this)
  return BasicColor__uget_alphaComponent(this)
  return 0
  return 0
end function
-- jstr jls_38af365252f071c0 32,71,114,101,101,110,58,32
-- jstr jls_8ca369e682604b9e 32,82,101,100,58,32
-- jstr jls_913de11fe668b50e 66,97,115,105,99,67,111,108,111,114,58,32
-- jstr jls_9d07cd3d025c91e3 65,108,112,104,97,58,32
-- jstr jls_b0a732abfce325cd 32,66,108,117,101,58,32
-- jstr jls_fd76f8f0567c8829 32,86,97,108,117,101,58,32

