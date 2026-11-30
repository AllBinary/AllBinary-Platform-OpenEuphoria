-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenFactory extends Object
-- jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
-- jglobal TouchScreenFactory__sinit 0
-- jglobal TouchScreenFactory__sv_SINGLETON 0
function TouchScreenFactory__sget_SINGLETON()
  jv = TouchScreenFactory__clinit()
  return TouchScreenFactory__sv_SINGLETON
  return 0
end function
function TouchScreenFactory__sset_SINGLETON(atom v)
  jv = TouchScreenFactory__clinit()
  TouchScreenFactory__sv_SINGLETON = v
  return v
  return 0
end function
function TouchScreenFactory__clinit()
  if (TouchScreenFactory__sinit != 0) then return 0 end if
  TouchScreenFactory__sinit = 1
  jv = Object__clinit()
  TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
  return 0
  return 0
end function
function TouchScreenFactory__initFields(atom this)
  jv = TouchScreenFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchScreenFactory__init_0(atom this)
  atom jt_0 = 0, l_e = 0, l_commonStrings = 0
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchScreenFactory__initFields(this)
  while 1 do
    jv = jm_setTouch_1__hZ(this, 1)
    if (jexc != 0) then exit end if
    jv = jm_setMultiTouch_1__hZ(this, 0)
    if (jexc != 0) then exit end if
    exit
  end while
  jt_0 = (jexc != 0)
  if jt_0 then
    jt_0 = jr_catch(jcid_Exception)
  end if
  if jt_0 then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then return 0 end if
    jv = jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc != 0) then return 0 end if
  end if
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchScreenFactory__new_0()
  atom this = 0
  jv = TouchScreenFactory__clinit()
  this = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
  jv = TouchScreenFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchScreenFactory__s_getInstance_0()
  jv = TouchScreenFactory__clinit()
  return TouchScreenFactory__sget_SINGLETON()
  return 0
  return 0
end function
function TouchScreenFactory__m_setMultiTouch_1__pZ(atom this, atom p_multiTouch)
  atom l_multiTouch = 0
  l_multiTouch = p_multiTouch
  jv = TouchScreenFactory__uset_multiTouch(this, l_multiTouch)
  return 0
  return 0
end function
function TouchScreenFactory__m_isMultiTouch_0(atom this)
  return TouchScreenFactory__uget_multiTouch(this)
  return 0
  return 0
end function
function TouchScreenFactory__m_setTouch_1__pZ(atom this, atom p_touch)
  atom l_touch = 0
  l_touch = p_touch
  jv = TouchScreenFactory__uset_touch(this, l_touch)
  return 0
  return 0
end function
function TouchScreenFactory__m_isTouch_0(atom this)
  return TouchScreenFactory__uget_touch(this)
  return 0
  return 0
end function
function TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(atom this, atom p_multiTouchDistinct)
  atom l_multiTouchDistinct = 0
  l_multiTouchDistinct = p_multiTouchDistinct
  jv = TouchScreenFactory__uset_multiTouchDistinct(this, l_multiTouchDistinct)
  return 0
  return 0
end function
function TouchScreenFactory__m_isMultiTouchDistinct_0(atom this)
  return TouchScreenFactory__uget_multiTouchDistinct(this)
  return 0
  return 0
end function
function TouchScreenFactory__m_setTouchScreenType_1__pO(atom this, atom p_touchScreenType)
  atom l_touchScreenType = 0
  l_touchScreenType = p_touchScreenType
  jv = TouchScreenFactory__uset_touchScreenType(this, l_touchScreenType)
  return 0
  return 0
end function
function TouchScreenFactory__m_getTouchScreenType_0(atom this)
  return TouchScreenFactory__uget_touchScreenType(this)
  return 0
  return 0
end function
function TouchScreenFactory__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_45a002daa546efd5))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_b5febe8e6d0ff241))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_c9905ae1794a75ba))
  if (jexc != 0) then return 0 end if
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f05e628887a1ff47))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_45a002daa546efd5 84,111,117,99,104,83,99,114,101,101,110,58,32
-- jstr jls_b5febe8e6d0ff241 32,77,117,108,116,105,84,111,117,99,104,58,32
-- jstr jls_c9905ae1794a75ba 32,68,105,115,116,105,110,99,116,32,77,117,108,116,105,84,111,117,99,104,58,32
-- jstr jls_f05e628887a1ff47 32,84,111,117,99,104,83,99,114,101,101,110,84,121,112,101,58,32

