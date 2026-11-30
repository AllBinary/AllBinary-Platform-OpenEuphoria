-- jpackage org.allbinary.game.layer
-- jclass RTSLayerEvent extends AllBinaryEventObject
-- jfield RTSLayerEvent rtsLayer
-- jglobal RTSLayerEvent__sinit 0
function RTSLayerEvent__clinit()
  if (RTSLayerEvent__sinit != 0) then return 0 end if
  RTSLayerEvent__sinit = 1
  jv = AllBinaryEventObject__clinit()
  return 0
  return 0
end function
function RTSLayerEvent__initFields(atom this)
  jv = RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RTSLayerEvent__init_1(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = AllBinaryEventObject__init_1(this, l_rtsLayer)
  if (jexc != 0) then return 0 end if
  jv = RTSLayerEvent__initFields(this)
  return 0
  return 0
end function
function RTSLayerEvent__new_1(atom p_rtsLayer)
  atom this = 0
  jv = RTSLayerEvent__clinit()
  this = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent)
  jv = RTSLayerEvent__init_1(this, p_rtsLayer)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RTSLayerEvent__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2edc97982ba9d5cc))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f80c7a2f0f355ff9))
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
function RTSLayerEvent__m_getRtsLayer_0(atom this)
  return RTSLayerEvent__uget_rtsLayer(this)
  return 0
  return 0
end function
function RTSLayerEvent__m_setRtsLayer_1__pO(atom this, atom p_rtsLayer)
  atom l_rtsLayer = 0
  l_rtsLayer = p_rtsLayer
  jv = RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer)
  return 0
  return 0
end function
-- jstr jls_2edc97982ba9d5cc 82,84,83,76,97,121,101,114,69,118,101,110,116,58,32,10
-- jstr jls_f80c7a2f0f355ff9 82,84,83,76,97,121,101,114,58,32

