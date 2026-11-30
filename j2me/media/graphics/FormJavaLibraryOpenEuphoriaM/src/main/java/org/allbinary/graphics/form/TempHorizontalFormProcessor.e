-- jpackage org.allbinary.graphics.form
-- jclass TempHorizontalFormProcessor extends Processor
-- jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
-- jglobal TempHorizontalFormProcessor__sinit 0
function TempHorizontalFormProcessor__clinit()
  if (TempHorizontalFormProcessor__sinit != 0) then return 0 end if
  TempHorizontalFormProcessor__sinit = 1
  jv = Processor__clinit()
  return 0
  return 0
end function
function TempHorizontalFormProcessor__initFields(atom this)
  return 0
  return 0
end function
function TempHorizontalFormProcessor__init_1(atom this, atom p_scrollCurrentSelectionForm)
  atom l_scrollCurrentSelectionForm = 0
  l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
  jv = Processor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TempHorizontalFormProcessor__initFields(this)
  jv = TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
  return 0
  return 0
end function
function TempHorizontalFormProcessor__new_1(atom p_scrollCurrentSelectionForm)
  atom this = 0
  jv = TempHorizontalFormProcessor__clinit()
  this = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor)
  jv = TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TempHorizontalFormProcessor__m_process_0(atom this)
  jv = jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this))
  if (jexc != 0) then return 0 end if
  jv = jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

