-- jpackage org.allbinary.game.input
-- jclass ScrollMapGameInputProcessor extends GameInputProcessor
-- jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
-- jglobal ScrollMapGameInputProcessor__sinit 0
function ScrollMapGameInputProcessor__clinit()
  if (ScrollMapGameInputProcessor__sinit != 0) then return 0 end if
  ScrollMapGameInputProcessor__sinit = 1
  jv = GameInputProcessor__clinit()
  return 0
  return 0
end function
function ScrollMapGameInputProcessor__initFields(atom this)
  return 0
  return 0
end function
function ScrollMapGameInputProcessor__init_1(atom this, atom p_scrollMapPlayerGameInput)
  atom l_scrollMapPlayerGameInput = 0
  l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput
  jv = GameInputProcessor__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = ScrollMapGameInputProcessor__initFields(this)
  jv = ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this, l_scrollMapPlayerGameInput)
  return 0
  return 0
end function
function ScrollMapGameInputProcessor__new_1(atom p_scrollMapPlayerGameInput)
  atom this = 0
  jv = ScrollMapGameInputProcessor__clinit()
  this = jnew(jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor)
  jv = ScrollMapGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function

