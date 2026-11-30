-- jpackage org.allbinary.game.input
-- jclass SelectRTSLayerVisitor extends Visitor
-- jglobal SelectRTSLayerVisitor__sinit 0
function SelectRTSLayerVisitor__clinit()
  if (SelectRTSLayerVisitor__sinit != 0) then return 0 end if
  SelectRTSLayerVisitor__sinit = 1
  jv = Visitor__clinit()
  return 0
  return 0
end function
function SelectRTSLayerVisitor__initFields(atom this)
  return 0
  return 0
end function
function SelectRTSLayerVisitor__init_0(atom this)
  jv = Visitor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = SelectRTSLayerVisitor__initFields(this)
  return 0
  return 0
end function
function SelectRTSLayerVisitor__new_0()
  atom this = 0
  jv = SelectRTSLayerVisitor__clinit()
  this = jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor)
  jv = SelectRTSLayerVisitor__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

