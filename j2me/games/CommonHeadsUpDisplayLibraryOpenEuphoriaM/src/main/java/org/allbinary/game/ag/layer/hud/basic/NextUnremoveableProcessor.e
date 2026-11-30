-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NextUnremoveableProcessor extends Processor
-- jfield NextUnremoveableProcessor updateMeasurementProcessor
-- jglobal NextUnremoveableProcessor__sinit 0
function NextUnremoveableProcessor__clinit()
  if (NextUnremoveableProcessor__sinit != 0) then return 0 end if
  NextUnremoveableProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function NextUnremoveableProcessor__initFields(atom this)
  return 0
  return 0
end function
function NextUnremoveableProcessor__init_1(atom this, atom p_updateMeasurementProcessor)
  atom l_updateMeasurementProcessor = 0
  l_updateMeasurementProcessor = p_updateMeasurementProcessor
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = NextUnremoveableProcessor__initFields(this)
  jv = NextUnremoveableProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
  return 0
  return 0
end function
function NextUnremoveableProcessor__new_1(atom p_updateMeasurementProcessor)
  atom this = 0
  jv = NextUnremoveableProcessor__clinit()
  this = jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor)
  jv = NextUnremoveableProcessor__init_1(this, p_updateMeasurementProcessor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NextUnremoveableProcessor__m_process_0(atom this)
  jv = jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

