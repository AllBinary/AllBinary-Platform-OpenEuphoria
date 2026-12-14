-- jpackage org.allbinary.android.input.motion
-- jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
-- jfield SingleAnalogControllerVisitor playerInputId
-- jglobal SingleAnalogControllerVisitor__sinit 0
function SingleAnalogControllerVisitor__clinit()
  if (SingleAnalogControllerVisitor__sinit != 0) then return 0 end if
  SingleAnalogControllerVisitor__sinit = 1
  jv = AnalogControllerVisitor__clinit()
  return 0
  return 0
end function
function SingleAnalogControllerVisitor__initFields(atom this)
  return 0
  return 0
end function
function SingleAnalogControllerVisitor__init_1(atom this, atom p_playerInputId)
  atom l_playerInputId = 0
  l_playerInputId = p_playerInputId
  jv = AnalogControllerVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SingleAnalogControllerVisitor__initFields(this)
  jv = SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId)
  return 0
  return 0
end function
function SingleAnalogControllerVisitor__new_1(atom p_playerInputId)
  atom this = 0
  jv = SingleAnalogControllerVisitor__clinit()
  this = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
  jv = SingleAnalogControllerVisitor__init_1(this, p_playerInputId)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SingleAnalogControllerVisitor__m_process_2__pOO(atom this, atom p_allbinaryLayerManager, atom p_analogLocationInputProcessor)
  atom l_allbinaryLayerManager = 0, l_analogLocationInputProcessor = 0, l_analogLocationInput = 0
  l_allbinaryLayerManager = p_allbinaryLayerManager
  l_analogLocationInputProcessor = p_analogLocationInputProcessor
  l_analogLocationInput = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this))
  if (jexc != 0) then return 0 end if
  jv = jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

