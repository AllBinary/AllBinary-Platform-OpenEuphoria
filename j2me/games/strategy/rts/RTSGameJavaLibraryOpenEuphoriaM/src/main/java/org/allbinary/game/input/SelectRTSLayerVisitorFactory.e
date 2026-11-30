-- jpackage org.allbinary.game.input
-- jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
-- jglobal SelectRTSLayerVisitorFactory__sinit 0
-- jglobal SelectRTSLayerVisitorFactory__sv_instance 0
function SelectRTSLayerVisitorFactory__sget_instance()
  jv = SelectRTSLayerVisitorFactory__clinit()
  return SelectRTSLayerVisitorFactory__sv_instance
  return 0
end function
function SelectRTSLayerVisitorFactory__sset_instance(atom v)
  jv = SelectRTSLayerVisitorFactory__clinit()
  SelectRTSLayerVisitorFactory__sv_instance = v
  return v
  return 0
end function
function SelectRTSLayerVisitorFactory__clinit()
  if (SelectRTSLayerVisitorFactory__sinit != 0) then return 0 end if
  SelectRTSLayerVisitorFactory__sinit = 1
  jv = Object__clinit()
  SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
  return 0
  return 0
end function
function SelectRTSLayerVisitorFactory__initFields(atom this)
  return 0
  return 0
end function
function SelectRTSLayerVisitorFactory__s_getInstance_0()
  jv = SelectRTSLayerVisitorFactory__clinit()
  return SelectRTSLayerVisitorFactory__sget_instance()
  return 0
  return 0
end function
function SelectRTSLayerVisitorFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SelectRTSLayerVisitorFactory__initFields(this)
  return 0
  return 0
end function
function SelectRTSLayerVisitorFactory__new_0()
  atom this = 0
  jv = SelectRTSLayerVisitorFactory__clinit()
  this = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
  jv = SelectRTSLayerVisitorFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SelectRTSLayerVisitorFactory__m_create_1__pO(atom this, atom p_selectedRTSLayersPlayerGameInput)
  atom l_selectedRTSLayersPlayerGameInput = 0
  l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
  return SelectRTSLayerVisitor__new_0()
  return 0
  return 0
end function

