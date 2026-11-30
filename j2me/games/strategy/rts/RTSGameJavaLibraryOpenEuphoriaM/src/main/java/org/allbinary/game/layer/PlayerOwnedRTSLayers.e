-- jpackage org.allbinary.game.layer
-- jclass PlayerOwnedRTSLayers extends Object
-- jfield PlayerOwnedRTSLayers rtsLayerList
-- jglobal PlayerOwnedRTSLayers__sinit 0
function PlayerOwnedRTSLayers__clinit()
  if (PlayerOwnedRTSLayers__sinit != 0) then return 0 end if
  PlayerOwnedRTSLayers__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function PlayerOwnedRTSLayers__initFields(atom this)
  jv = PlayerOwnedRTSLayers__uset_rtsLayerList(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function PlayerOwnedRTSLayers__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return PlayerOwnedRTSLayers__initFields(this)
  return 0
end function
function PlayerOwnedRTSLayers__new_0()
  atom this = 0
  jv = PlayerOwnedRTSLayers__clinit()
  this = jnew(jcid_PlayerOwnedRTSLayers, jsize_PlayerOwnedRTSLayers)
  jv = PlayerOwnedRTSLayers__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function PlayerOwnedRTSLayers__m_toString_0(atom this)
  atom l_stringBuffer = 0
  l_stringBuffer = StringMaker__new_0()
  if (jexc != 0) then return 0 end if
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d9514da77f2f16ca))
  if (jexc != 0) then return 0 end if
  jv = jm_appendint_1__hI(l_stringBuffer, jm_size_0(PlayerOwnedRTSLayers__uget_rtsLayerList(this)))
  if (jexc != 0) then return 0 end if
  return jm_toString_0(l_stringBuffer)
  return 0
  return 0
end function
-- jstr jls_d9514da77f2f16ca 65,108,108,58,32

