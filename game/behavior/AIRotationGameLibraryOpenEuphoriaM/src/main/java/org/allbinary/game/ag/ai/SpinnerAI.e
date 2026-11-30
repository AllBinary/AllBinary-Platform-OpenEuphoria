-- jpackage org.allbinary.game.ag.ai
-- jclass SpinnerAI extends BasicAI
-- jfield SpinnerAI isEven direction
-- jglobal SpinnerAI__sinit 0
function SpinnerAI__clinit()
  if (SpinnerAI__sinit != 0) then return 0 end if
  SpinnerAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function SpinnerAI__initFields(atom this)
  return 0
  return 0
end function
function SpinnerAI__init_3(atom this, atom p_direction, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_direction = 0, l_ownerLayerInterface = 0, l_gameInput = 0
  l_direction = p_direction
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = SpinnerAI__initFields(this)
  jv = SpinnerAI__uset_direction(this, l_direction)
  return 0
  return 0
end function
function SpinnerAI__new_3(atom p_direction, atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = SpinnerAI__clinit()
  this = jnew(jcid_SpinnerAI, jsize_SpinnerAI)
  jv = SpinnerAI__init_3(this, p_direction, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SpinnerAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  if (SpinnerAI__uget_isEven(this) != 0) then
    jv = BasicAI__m_processKeyAI_1__hI(this, jr_aget(SpinnerAI__uget_direction(this), 0))
    if (jexc != 0) then return 0 end if
    jv = SpinnerAI__uset_isEven(this, 0)
  else
    jv = BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
    if (jexc != 0) then return 0 end if
    jv = SpinnerAI__uset_isEven(this, 1)
  end if
  return 0
  return 0
end function

