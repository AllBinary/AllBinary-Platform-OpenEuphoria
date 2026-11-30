-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
-- jglobal PreGameScrollSelectionForm__sinit 0
function PreGameScrollSelectionForm__clinit()
  if (PreGameScrollSelectionForm__sinit != 0) then return 0 end if
  PreGameScrollSelectionForm__sinit = 1
  jv = ScrollCurrentSelectionForm__clinit()
  return 0
  return 0
end function
function PreGameScrollSelectionForm__initFields(atom this)
  return 0
  return 0
end function
function PreGameScrollSelectionForm__init_5(atom this, atom p_title, atom p_items, atom p_formPaintableFactory, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom l_title = 0, l_items = 0, l_formPaintableFactory = 0, l_backgroundBasicColor = 0, l_foregroundBasicColor = 0
  l_title = p_title
  l_items = p_items
  l_formPaintableFactory = p_formPaintableFactory
  l_backgroundBasicColor = p_backgroundBasicColor
  l_foregroundBasicColor = p_foregroundBasicColor
  jv = ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  jv = PreGameScrollSelectionForm__initFields(this)
  return 0
  return 0
end function
function PreGameScrollSelectionForm__new_5(atom p_title, atom p_items, atom p_formPaintableFactory, atom p_backgroundBasicColor, atom p_foregroundBasicColor)
  atom this = 0
  jv = PreGameScrollSelectionForm__clinit()
  this = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm)
  jv = PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PreGameScrollSelectionForm__m_init_1__pO(atom this, atom p_rectangle)
  atom l_rectangle = 0
  l_rectangle = p_rectangle
  jv = ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

