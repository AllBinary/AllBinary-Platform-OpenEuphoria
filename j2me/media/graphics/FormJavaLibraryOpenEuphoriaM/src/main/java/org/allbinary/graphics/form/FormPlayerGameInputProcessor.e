-- jpackage org.allbinary.graphics.form
-- jclass FormPlayerGameInputProcessor extends Processor
-- jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
-- jglobal FormPlayerGameInputProcessor__sinit 0
function FormPlayerGameInputProcessor__clinit()
  if (FormPlayerGameInputProcessor__sinit != 0) then return 0 end if
  FormPlayerGameInputProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function FormPlayerGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function FormPlayerGameInputProcessor__init_1(atom this, atom p_playerGameInputCompositeInterface)
  atom l_playerGameInputCompositeInterface = 0
  l_playerGameInputCompositeInterface = p_playerGameInputCompositeInterface
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = FormPlayerGameInputProcessor__initFields(this)
  jv = FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface)
  return 0
  return 0
end function
function FormPlayerGameInputProcessor__new_1(atom p_playerGameInputCompositeInterface)
  atom this = 0
  jv = FormPlayerGameInputProcessor__clinit()
  this = jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor)
  jv = FormPlayerGameInputProcessor__init_1(this, p_playerGameInputCompositeInterface)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function FormPlayerGameInputProcessor__m_process_0(atom this)
  jv = jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this)))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

