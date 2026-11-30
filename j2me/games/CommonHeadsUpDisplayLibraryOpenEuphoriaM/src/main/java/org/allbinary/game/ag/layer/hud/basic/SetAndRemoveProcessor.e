-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass SetAndRemoveProcessor extends Processor
-- jfield SetAndRemoveProcessor updateMeasurementProcessor
-- jglobal SetAndRemoveProcessor__sinit 0
function SetAndRemoveProcessor__clinit()
  if (SetAndRemoveProcessor__sinit != 0) then return 0 end if
  SetAndRemoveProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function SetAndRemoveProcessor__initFields(atom this)
  return 0
  return 0
end function
function SetAndRemoveProcessor__init_1(atom this, atom p_updateMeasurementProcessor)
  atom l_updateMeasurementProcessor = 0
  l_updateMeasurementProcessor = p_updateMeasurementProcessor
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SetAndRemoveProcessor__initFields(this)
  jv = SetAndRemoveProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
  return 0
  return 0
end function
function SetAndRemoveProcessor__new_1(atom p_updateMeasurementProcessor)
  atom this = 0
  jv = SetAndRemoveProcessor__clinit()
  this = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor)
  jv = SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SetAndRemoveProcessor__m_process_0(atom this)
  jv = jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

