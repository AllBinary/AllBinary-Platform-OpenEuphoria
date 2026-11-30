-- jpackage org.allbinary.input.media.image
-- jclass InputImageType extends Object
-- jfield InputImageType name index
-- jglobal InputImageType__sinit 0
-- jglobal InputImageType__sv_hashMap 0
function InputImageType__sget_hashMap()
  jv = InputImageType__clinit()
  return InputImageType__sv_hashMap
  return 0
end function
function InputImageType__sset_hashMap(atom v)
  jv = InputImageType__clinit()
  InputImageType__sv_hashMap = v
  return v
  return 0
end function
-- jglobal InputImageType__sv_TYPE_VECTOR 0
function InputImageType__sget_TYPE_VECTOR()
  jv = InputImageType__clinit()
  return InputImageType__sv_TYPE_VECTOR
  return 0
end function
function InputImageType__sset_TYPE_VECTOR(atom v)
  jv = InputImageType__clinit()
  InputImageType__sv_TYPE_VECTOR = v
  return v
  return 0
end function
-- jglobal InputImageType__sv_CAPTURE 0
function InputImageType__sget_CAPTURE()
  jv = InputImageType__clinit()
  return InputImageType__sv_CAPTURE
  return 0
end function
function InputImageType__sset_CAPTURE(atom v)
  jv = InputImageType__clinit()
  InputImageType__sv_CAPTURE = v
  return v
  return 0
end function
-- jglobal InputImageType__sv_COMPARISON 0
function InputImageType__sget_COMPARISON()
  jv = InputImageType__clinit()
  return InputImageType__sv_COMPARISON
  return 0
end function
function InputImageType__sset_COMPARISON(atom v)
  jv = InputImageType__clinit()
  InputImageType__sv_COMPARISON = v
  return v
  return 0
end function
-- jglobal InputImageType__sv_MOTION 0
function InputImageType__sget_MOTION()
  jv = InputImageType__clinit()
  return InputImageType__sv_MOTION
  return 0
end function
function InputImageType__sset_MOTION(atom v)
  jv = InputImageType__clinit()
  InputImageType__sv_MOTION = v
  return v
  return 0
end function
function InputImageType__clinit()
  if (InputImageType__sinit != 0) then return 0 end if
  InputImageType__sinit = 1
  jv = Object__clinit()
  InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
  InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0()
  InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str(jls_44a50f07b4bdc577), 0)
  InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str(jls_f6c0e3a1c3cfabd3), 1)
  InputImageType__sv_MOTION = InputImageType__new_2(jr_str(jls_8226588f03da49b8), 2)
  return 0
  return 0
end function
function InputImageType__initFields(atom this)
  return 0
  return 0
end function
function InputImageType__init_2(atom this, atom p_name, atom p_index)
  atom l_name = 0, l_index = 0
  l_name = p_name
  l_index = p_index
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputImageType__initFields(this)
  jv = InputImageType__uset_name(this, l_name)
  jv = InputImageType__uset_index(this, l_index)
  jv = jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this)
  if (jexc != 0) then return 0 end if
  jv = jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputImageType__new_2(atom p_name, atom p_index)
  atom this = 0
  jv = InputImageType__clinit()
  this = jnew(jcid_InputImageType, jsize_InputImageType)
  jv = InputImageType__init_2(this, p_name, p_index)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputImageType__m_toString_0(atom this)
  return jr_concat(jr_str(jls_dd77541492cc31c9), jm_getName_0(this))
  return 0
  return 0
end function
function InputImageType__m_getName_0(atom this)
  return InputImageType__uget_name(this)
  return 0
  return 0
end function
function InputImageType__s_getInstance_1__pS(atom p_imageTypeString)
  atom l_imageTypeString = 0
  jv = InputImageType__clinit()
  l_imageTypeString = p_imageTypeString
  return jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString)
  return 0
  return 0
end function
function InputImageType__s_getAllAsVector_0()
  jv = InputImageType__clinit()
  return InputImageType__sget_TYPE_VECTOR()
  return 0
  return 0
end function
function InputImageType__m_getIndex_0(atom this)
  return InputImageType__uget_index(this)
  return 0
  return 0
end function
-- jstr jls_44a50f07b4bdc577 67,97,112,116,117,114,101
-- jstr jls_8226588f03da49b8 77,111,116,105,111,110
-- jstr jls_dd77541492cc31c9 73,109,97,103,101,84,121,112,101,58,32
-- jstr jls_f6c0e3a1c3cfabd3 67,111,109,112,97,114,105,115,111,110

