-- jpackage org.allbinary.game.ag.ai
-- jclass UpDownVectorAI extends BasicAI
-- jfield UpDownVectorAI velocityInterface index
-- jglobal UpDownVectorAI__sinit 0
function UpDownVectorAI__clinit()
  if (UpDownVectorAI__sinit != 0) then return 0 end if
  UpDownVectorAI__sinit = 1
  jv = BasicAI__clinit()
  return 0
  return 0
end function
function UpDownVectorAI__initFields(atom this)
  jv = UpDownVectorAI__uset_index(this, 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpDownVectorAI__init_2(atom this, atom p_ownerLayerInterface, atom p_gameInput)
  atom l_ownerLayerInterface = 0, l_gameInput = 0, l_velocityInterfaceCompositeInterface = 0
  l_ownerLayerInterface = p_ownerLayerInterface
  l_gameInput = p_gameInput
  jv = BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
  if (jexc != 0) then return 0 end if
  jv = UpDownVectorAI__initFields(this)
  l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
  if (jexc != 0) then return 0 end if
  jv = UpDownVectorAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
  if (jexc != 0) then return 0 end if
  jv = jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this)), 0)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function UpDownVectorAI__new_2(atom p_ownerLayerInterface, atom p_gameInput)
  atom this = 0
  jv = UpDownVectorAI__clinit()
  this = jnew(jcid_UpDownVectorAI, jsize_UpDownVectorAI)
  jv = UpDownVectorAI__init_2(this, p_ownerLayerInterface, p_gameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function UpDownVectorAI__m_processAI_1__pO(atom this, atom p_allBinaryLayerManager)
  atom l_allBinaryLayerManager = 0, l_y = 0, l_basicDecimal = 0
  l_allBinaryLayerManager = p_allBinaryLayerManager
  l_y = ji((jm_getHeight_0(jm_getOwnerLayerInterface_0(this)) * 270))
  if (jexc != 0) then return 0 end if
  if ((UpDownVectorAI__uget_index(this) < 5) != 0) then
    l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
    if (jexc != 0) then return 0 end if
    jv = jm_setint_1__hI(l_basicDecimal, 0)
    if (jexc != 0) then return 0 end if
    jv = jm_addint_1__hI(l_basicDecimal, l_y)
    if (jexc != 0) then return 0 end if
    jv = UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1)))
  else
    if ((UpDownVectorAI__uget_index(this) < 10) != 0) then
      l_basicDecimal = jm_getVelocityYBasicDecimalP_0(UpDownVectorAI__uget_velocityInterface(this))
      if (jexc != 0) then return 0 end if
      jv = jm_setint_1__hI(l_basicDecimal, 0)
      if (jexc != 0) then return 0 end if
      jv = jm_subtractint_1__hI(l_basicDecimal, l_y)
      if (jexc != 0) then return 0 end if
      jv = UpDownVectorAI__uset_index(this, ji((UpDownVectorAI__uget_index(this) + 1)))
    else
      jv = UpDownVectorAI__uset_index(this, 0)
      jv = jm_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
      if (jexc != 0) then return 0 end if
    end if
  end if
  return 0
  return 0
end function

