-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
-- jglobal NullAllBinaryGameCanvas__sinit 0
-- jglobal NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS 0
function NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS()
  jv = NullAllBinaryGameCanvas__clinit()
  return NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS
  return 0
end function
function NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS(atom v)
  jv = NullAllBinaryGameCanvas__clinit()
  NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = v
  return v
  return 0
end function
function NullAllBinaryGameCanvas__clinit()
  if (NullAllBinaryGameCanvas__sinit != 0) then return 0 end if
  NullAllBinaryGameCanvas__sinit = 1
  jv = Object__clinit()
  NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = NullAllBinaryGameCanvas__new_0()
  return 0
  return 0
end function
function NullAllBinaryGameCanvas__initFields(atom this)
  return 0
  return 0
end function
function NullAllBinaryGameCanvas__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return NullAllBinaryGameCanvas__initFields(this)
  return 0
end function
function NullAllBinaryGameCanvas__new_0()
  atom this = 0
  jv = NullAllBinaryGameCanvas__clinit()
  this = jnew(jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas)
  jv = NullAllBinaryGameCanvas__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function NullAllBinaryGameCanvas__m_getLayerManager_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullAllBinaryGameCanvas__m_addCommand_1__pO(atom this, atom p_cmd)
  atom l_cmd = 0
  l_cmd = p_cmd
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullAllBinaryGameCanvas__m_getHeight_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullAllBinaryGameCanvas__m_getWidth_0(atom this)
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullAllBinaryGameCanvas__m_removeCommand_1__pO(atom this, atom p_cmd)
  atom l_cmd = 0
  l_cmd = p_cmd
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function NullAllBinaryGameCanvas__m_setCommandListener_1__pO(atom this, atom p_l)
  atom l_l = 0
  l_l = p_l
  jv = jthrow(RuntimeException__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

