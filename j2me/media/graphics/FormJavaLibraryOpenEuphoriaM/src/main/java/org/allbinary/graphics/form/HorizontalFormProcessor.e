-- jpackage org.allbinary.graphics.form
-- jclass HorizontalFormProcessor extends Processor
-- jfield HorizontalFormProcessor scrollCurrentSelectionForm
-- jglobal HorizontalFormProcessor__sinit 0
function HorizontalFormProcessor__clinit()
  if (HorizontalFormProcessor__sinit != 0) then return 0 end if
  HorizontalFormProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function HorizontalFormProcessor__initFields(atom this)
  return 0
  return 0
end function
function HorizontalFormProcessor__init_1(atom this, atom p_scrollCurrentSelectionForm)
  atom l_scrollCurrentSelectionForm = 0
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = HorizontalFormProcessor__initFields(this)
  jv = HorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  return 0
  return 0
end function
function HorizontalFormProcessor__new_1(atom p_scrollCurrentSelectionForm)
  atom this = 0
  jv = HorizontalFormProcessor__clinit()
  this = jnew(jcid_HorizontalFormProcessor, jsize_HorizontalFormProcessor)
  jv = HorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function HorizontalFormProcessor__m_process_0(atom this)
  jv = jm_processHorizontalForm_0(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this))
  if (jexc != 0) then return 0 end if
  jv = jsetf_processor(HorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

