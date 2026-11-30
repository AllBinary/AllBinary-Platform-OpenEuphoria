-- jpackage org.allbinary.canvas
-- jclass RunnableCanvasRefreshHelper extends Processor
-- jfield RunnableCanvasRefreshHelper runnableCanvas
-- jglobal RunnableCanvasRefreshHelper__sinit 0
function RunnableCanvasRefreshHelper__clinit()
  if (RunnableCanvasRefreshHelper__sinit != 0) then return 0 end if
  RunnableCanvasRefreshHelper__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function RunnableCanvasRefreshHelper__initFields(atom this)
  return 0
  return 0
end function
function RunnableCanvasRefreshHelper__init_1(atom this, atom p_runnableCanvas)
  atom l_runnableCanvas = 0
  l_runnableCanvas = p_runnableCanvas
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = RunnableCanvasRefreshHelper__initFields(this)
  jv = RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas)
  return 0
  return 0
end function
function RunnableCanvasRefreshHelper__new_1(atom p_runnableCanvas)
  atom this = 0
  jv = RunnableCanvasRefreshHelper__clinit()
  this = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper)
  jv = RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RunnableCanvasRefreshHelper__m_process_0(atom this)
  jv = jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

