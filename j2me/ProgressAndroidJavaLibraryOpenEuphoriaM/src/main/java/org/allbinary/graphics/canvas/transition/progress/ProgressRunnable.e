-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressRunnable extends ARunnable
-- jfield ProgressRunnable midletActivity progressCanvas
-- jglobal ProgressRunnable__sinit 0
function ProgressRunnable__clinit()
  if (ProgressRunnable__sinit != 0) then return 0 end if
  ProgressRunnable__sinit = 1
  jv = ARunnable__clinit()
  return 0
  return 0
end function
function ProgressRunnable__initFields(atom this)
  return 0
  return 0
end function
function ProgressRunnable__init_2(atom this, atom p_midletActivity, atom p_progressCanvas)
  atom l_midletActivity = 0, l_progressCanvas = 0, l_midletActivity2 = 0
  l_midletActivity = p_midletActivity
  l_progressCanvas = p_progressCanvas
  jv = ARunnable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ProgressRunnable__initFields(this)
  l_midletActivity2 = l_midletActivity
  jv = ProgressRunnable__uset_midletActivity(this, l_midletActivity2)
  jv = ProgressRunnable__uset_progressCanvas(this, l_progressCanvas)
  return 0
  return 0
end function
function ProgressRunnable__new_2(atom p_midletActivity, atom p_progressCanvas)
  atom this = 0
  jv = ProgressRunnable__clinit()
  this = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable)
  jv = ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function ProgressRunnable__m_run_0(atom this)
  return 0
  return 0
end function

