-- jpackage org.allbinary.game.input
-- jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
-- jglobal SelectAdvancedRTSLayerVisitorFactory__sinit 0
-- jglobal SelectAdvancedRTSLayerVisitorFactory__sv_instance 0
function SelectAdvancedRTSLayerVisitorFactory__sget_instance()
  jv = SelectAdvancedRTSLayerVisitorFactory__clinit()
  return SelectAdvancedRTSLayerVisitorFactory__sv_instance
  return 0
end function
function SelectAdvancedRTSLayerVisitorFactory__sset_instance(atom v)
  jv = SelectAdvancedRTSLayerVisitorFactory__clinit()
  SelectAdvancedRTSLayerVisitorFactory__sv_instance = v
  return v
  return 0
end function
function SelectAdvancedRTSLayerVisitorFactory__clinit()
  if (SelectAdvancedRTSLayerVisitorFactory__sinit != 0) then return 0 end if
  SelectAdvancedRTSLayerVisitorFactory__sinit = 1
  jv = Object__clinit()
  SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0()
  return 0
  return 0
end function
function SelectAdvancedRTSLayerVisitorFactory__initFields(atom this)
  return 0
  return 0
end function
function SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0()
  jv = SelectAdvancedRTSLayerVisitorFactory__clinit()
  return SelectAdvancedRTSLayerVisitorFactory__sget_instance()
  return 0
  return 0
end function
function SelectAdvancedRTSLayerVisitorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SelectAdvancedRTSLayerVisitorFactory__initFields(this)
  return 0
  return 0
end function
function SelectAdvancedRTSLayerVisitorFactory__new_0()
  atom this = 0
  jv = SelectAdvancedRTSLayerVisitorFactory__clinit()
  this = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory)
  jv = SelectAdvancedRTSLayerVisitorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO(atom this, atom p_selectedRTSLayersPlayerGameInput)
  atom l_selectedRTSLayersPlayerGameInput = 0
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  return SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput)
  return 0
  return 0
end function

