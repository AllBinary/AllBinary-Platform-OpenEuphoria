-- jpackage org.allbinary.game.configuration.feature
-- jclass InputFeatureFactory extends Object
-- jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
-- jglobal InputFeatureFactory__sinit 0
-- jglobal InputFeatureFactory__sv_instance 0
function InputFeatureFactory__sget_instance()
  jv = InputFeatureFactory__clinit()
  return InputFeatureFactory__sv_instance
  return 0
end function
function InputFeatureFactory__sset_instance(atom v)
  jv = InputFeatureFactory__clinit()
  InputFeatureFactory__sv_instance = v
  return v
  return 0
end function
function InputFeatureFactory__clinit()
  if (InputFeatureFactory__sinit != 0) then return 0 end if
  InputFeatureFactory__sinit = 1
  jv = Object__clinit()
  InputFeatureFactory__sv_instance = InputFeatureFactory__new_0()
  return 0
  return 0
end function
function InputFeatureFactory__initFields(atom this)
  jv = InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this, InputFeature__new_1(jr_str(jls_f5f23223d2dd2b38)))
  if (jexc != 0) then return 0 end if
  jv = InputFeatureFactory__uset_INPUT_MAPPING(this, InputFeature__new_1(jr_str(jls_0c69274eb9b8d181)))
  if (jexc != 0) then return 0 end if
  jv = InputFeatureFactory__uset_MULTI_KEY_PRESS(this, InputFeature__new_1(jr_str(jls_12bb528a0d844687)))
  if (jexc != 0) then return 0 end if
  jv = InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this, InputFeature__new_1(jr_str(jls_4502012f1f148f7c)))
  if (jexc != 0) then return 0 end if
  jv = InputFeatureFactory__uset_SINGLE_KEY_PRESS(this, InputFeature__new_1(jr_str(jls_2b90a9b75e08182d)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputFeatureFactory__s_getInstance_0()
  jv = InputFeatureFactory__clinit()
  return InputFeatureFactory__sget_instance()
  return 0
  return 0
end function
function InputFeatureFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = InputFeatureFactory__initFields(this)
  return 0
  return 0
end function
function InputFeatureFactory__new_0()
  atom this = 0
  jv = InputFeatureFactory__clinit()
  this = jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory)
  jv = InputFeatureFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputFeatureFactory__m_isSingleKeyProcessing_0(atom this)
  atom l_features = 0, jt_0 = 0
  l_features = Features__s_getInstance_0()
  if (jexc != 0) then return 0 end if
  jt_0 = (jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this)) != 0)
  if not jt_0 then
    jt_0 = (jm_isFeature_1__hO(l_features, InputFeatureFactory__uget_SINGLE_KEY_PRESS(this)) != 0)
  end if
  if (jt_0 != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
-- jstr jls_0c69274eb9b8d181 73,110,112,117,116,32,77,97,112,112,105,110,103
-- jstr jls_12bb528a0d844687 77,117,108,116,105,32,75,101,121,32,80,114,101,115,115
-- jstr jls_2b90a9b75e08182d 83,105,110,103,108,101,32,75,101,121,32,80,114,101,115,115
-- jstr jls_4502012f1f148f7c 83,105,110,103,108,101,32,75,101,121,32,82,101,112,101,97,116,32,80,114,101,115,115
-- jstr jls_f5f23223d2dd2b38 82,101,109,111,118,101,32,68,117,112,108,105,99,97,116,101,32,75,101,121,32,80,114,101,115,115,101,115

