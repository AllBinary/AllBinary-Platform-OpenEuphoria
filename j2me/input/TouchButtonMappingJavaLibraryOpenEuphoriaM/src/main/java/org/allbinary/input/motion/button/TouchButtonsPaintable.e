-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintable extends Paintable
-- jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
-- jglobal TouchButtonsPaintable__sinit 0
function TouchButtonsPaintable__clinit()
  if (TouchButtonsPaintable__sinit != 0) then return 0 end if
  TouchButtonsPaintable__sinit = 1
  jv = Paintable__clinit()
  return 0
  return 0
end function
function TouchButtonsPaintable__initFields(atom this)
  jv = TouchButtonsPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintable__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsPaintable__init_1(atom this, atom p_basicColor)
  atom l_basicColor = 0
  l_basicColor = p_basicColor
  jv = Paintable__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = TouchButtonsPaintable__initFields(this)
  jv = TouchButtonsPaintable__uset_foregroundBasicColor(this, l_basicColor)
  jv = TouchButtonsPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function TouchButtonsPaintable__new_1(atom p_basicColor)
  atom this = 0
  jv = TouchButtonsPaintable__clinit()
  this = jnew(jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable)
  jv = TouchButtonsPaintable__init_1(this, p_basicColor)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function TouchButtonsPaintable__m_paint_1__pO(atom this, atom p_graphics)
  atom l_graphics = 0, l_list = 0, l_touchButton = 0, l_index = 0, jfirst_N68982 = 0, jfirst_N69141 = 0
  l_graphics = p_graphics
  l_list = jm_getList_0(TouchButtonsPaintable__uget_touchButtonFactory(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setBasicColorP3_3__hOOI(TouchButtonsPaintable__uget_basicSetColorUtil(this), l_graphics, TouchButtonsPaintable__uget_foregroundBasicColor(this), TouchButtonsPaintable__uget_foregroundColor(this))
  if (jexc != 0) then return 0 end if
  l_touchButton = 0
  l_index = jm_size_0(l_list)
  jfirst_N68982 = 1
  while 1 do
    jfirst_N68982 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_paint_1__hO__xGraphics(l_touchButton, l_graphics)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  l_index = jm_size_0(l_list)
  jfirst_N69141 = 1
  while 1 do
    jfirst_N69141 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc != 0) then exit end if
    jv = jm_paintHint_1__hO__xGraphics(l_touchButton, l_graphics)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

