-- jpackage org.allbinary.android.activity
-- jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
-- jglobal NullKeyInputViewComposite__sinit 0
-- jglobal NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE 0
function NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE()
  jv = NullKeyInputViewComposite__clinit()
  return NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE
  return 0
end function
function NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE(atom v)
  jv = NullKeyInputViewComposite__clinit()
  NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = v
  return v
  return 0
end function
function NullKeyInputViewComposite__clinit()
  if (NullKeyInputViewComposite__sinit != 0) then return 0 end if
  NullKeyInputViewComposite__sinit = 1
  jv = Object__clinit()
  NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = NullKeyInputViewComposite__new_0()
  return 0
  return 0
end function
function NullKeyInputViewComposite__initFields(atom this)
  return 0
  return 0
end function
function NullKeyInputViewComposite__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullKeyInputViewComposite__initFields(this)
  return 0
end function
function NullKeyInputViewComposite__new_0()
  atom this = 0
  jv = NullKeyInputViewComposite__clinit()
  this = jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite)
  jv = NullKeyInputViewComposite__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullKeyInputViewComposite__m_setKeyInputView_1__pO(atom this, atom p_keyInputView)
  atom l_keyInputView = 0
  l_keyInputView = p_keyInputView
  return 0
  return 0
end function
function NullKeyInputViewComposite__m_getRootView_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullKeyInputViewComposite__m_getView_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullKeyInputViewComposite__m_runOnUiThread_1__pO(atom this, atom p_action)
  atom l_action = 0
  l_action = p_action
  return 0
  return 0
end function

