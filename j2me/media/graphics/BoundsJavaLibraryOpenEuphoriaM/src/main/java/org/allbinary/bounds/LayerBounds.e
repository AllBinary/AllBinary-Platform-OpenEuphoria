-- jpackage org.allbinary.bounds
-- jclass LayerBounds extends Object implements BoundsChangeEventListener
-- jfield LayerBounds logUtil rectangle
-- jglobal LayerBounds__sinit 0
function LayerBounds__clinit()
  if (LayerBounds__sinit != 0) then return 0 end if
  LayerBounds__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function LayerBounds__initFields(atom this)
  jv = LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerBounds__init_1(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = LayerBounds__initFields(this)
  jv = LayerBounds__uset_rectangle(this, l_rectangle)
  return 0
  return 0
end function
function LayerBounds__new_1(atom p_rectangle)
  atom this = 0
  jv = LayerBounds__clinit()
  this = jnew(jcid_LayerBounds, jsize_LayerBounds)
  jv = LayerBounds__init_1(this, p_rectangle)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function LayerBounds__m_getRectangleP_0(atom this)
  return LayerBounds__uget_rectangle(this)
  return 0
  return 0
end function
function LayerBounds__m_visit_1__pO(atom this, atom p_boundsVisitorInterface)
  atom l_boundsVisitorInterface = 0
  l_boundsVisitorInterface = p_boundsVisitorInterface
  return 0
  return 0
end function
function LayerBounds__m_onEvent_1__pO(atom this, atom p_eventObject)
  atom l_eventObject = 0
  l_eventObject = p_eventObject
  jv = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function LayerBounds__m_onBoundsChangeEvent_1__pO(atom this, atom p_boundsChangeEvent)
  atom l_boundsChangeEvent = 0
  l_boundsChangeEvent = p_boundsChangeEvent
  jv = LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

