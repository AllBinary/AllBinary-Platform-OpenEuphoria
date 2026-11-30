-- jpackage org.allbinary.game.input
-- jclass InputProcessorFactory extends Object
-- jfield InputProcessorFactory inputProcessor
-- jglobal InputProcessorFactory__sinit 0
-- jglobal InputProcessorFactory__sv_instance 0
function InputProcessorFactory__sget_instance()
  jv = InputProcessorFactory__clinit()
  return InputProcessorFactory__sv_instance
  return 0
end function
function InputProcessorFactory__sset_instance(atom v)
  jv = InputProcessorFactory__clinit()
  InputProcessorFactory__sv_instance = v
  return v
  return 0
end function
function InputProcessorFactory__clinit()
  if (InputProcessorFactory__sinit != 0) then return 0 end if
  InputProcessorFactory__sinit = 1
  jv = Object__clinit()
  InputProcessorFactory__sv_instance = InputProcessorFactory__new_0()
  return 0
  return 0
end function
function InputProcessorFactory__initFields(atom this)
  jv = InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function InputProcessorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return InputProcessorFactory__initFields(this)
  return 0
end function
function InputProcessorFactory__new_0()
  atom this = 0
  jv = InputProcessorFactory__clinit()
  this = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory)
  jv = InputProcessorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function InputProcessorFactory__s_getInstance_0()
  jv = InputProcessorFactory__clinit()
  return InputProcessorFactory__sget_instance()
  return 0
  return 0
end function
function InputProcessorFactory__m_getInputProcessor_0(atom this)
  return InputProcessorFactory__uget_inputProcessor(this)
  return 0
  return 0
end function

