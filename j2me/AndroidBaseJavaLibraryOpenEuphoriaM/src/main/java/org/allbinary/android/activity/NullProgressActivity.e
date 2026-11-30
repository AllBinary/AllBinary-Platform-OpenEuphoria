-- jpackage org.allbinary.android.activity
-- jclass NullProgressActivity extends Object implements ProgressActivityInterface
-- jglobal NullProgressActivity__sinit 0
-- jglobal NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY 0
function NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()
  jv = NullProgressActivity__clinit()
  return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY
  return 0
end function
function NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(atom v)
  jv = NullProgressActivity__clinit()
  NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v
  return v
  return 0
end function
function NullProgressActivity__clinit()
  if (NullProgressActivity__sinit != 0) then return 0 end if
  NullProgressActivity__sinit = 1
  jv = Object__clinit()
  NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0()
  return 0
  return 0
end function
function NullProgressActivity__initFields(atom this)
  return 0
  return 0
end function
function NullProgressActivity__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullProgressActivity__initFields(this)
  return 0
end function
function NullProgressActivity__new_0()
  atom this = 0
  jv = NullProgressActivity__clinit()
  this = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity)
  jv = NullProgressActivity__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullProgressActivity__m_runOnUiThread_1__pO(atom this, atom p_action)
  atom l_action = 0
  l_action = p_action
  return 0
  return 0
end function
function NullProgressActivity__m_onDismissTitleProgressBar_0(atom this)
  return 0
  return 0
end function
function NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(atom this, atom p_value, atom p_indeterminate)
  atom l_value = 0, l_indeterminate = 0
  l_value = p_value
  l_indeterminate = p_indeterminate
  return 0
  return 0
end function
function NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(atom this, atom p_value)
  atom l_value = 0
  l_value = p_value
  return 0
  return 0
end function

