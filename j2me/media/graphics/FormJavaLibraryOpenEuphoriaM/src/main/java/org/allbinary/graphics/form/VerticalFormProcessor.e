-- jpackage org.allbinary.graphics.form
-- jclass VerticalFormProcessor extends Processor
-- jfield VerticalFormProcessor scrollCurrentSelectionForm
-- jglobal VerticalFormProcessor__sinit 0
function VerticalFormProcessor__clinit()
  if (VerticalFormProcessor__sinit != 0) then return 0 end if
  VerticalFormProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function VerticalFormProcessor__initFields(atom this)
  return 0
  return 0
end function
function VerticalFormProcessor__init_1(atom this, atom p_scrollCurrentSelectionForm)
  atom l_scrollCurrentSelectionForm = 0
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VerticalFormProcessor__initFields(this)
  jv = VerticalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  return 0
  return 0
end function
function VerticalFormProcessor__new_1(atom p_scrollCurrentSelectionForm)
  atom this = 0
  jv = VerticalFormProcessor__clinit()
  this = jnew(jcid_VerticalFormProcessor, jsize_VerticalFormProcessor)
  jv = VerticalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VerticalFormProcessor__m_process_0(atom this)
  jv = jm_processVerticalForm_0(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this))
  if (jexc != 0) then return 0 end if
  jv = jsetf_processor(VerticalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

