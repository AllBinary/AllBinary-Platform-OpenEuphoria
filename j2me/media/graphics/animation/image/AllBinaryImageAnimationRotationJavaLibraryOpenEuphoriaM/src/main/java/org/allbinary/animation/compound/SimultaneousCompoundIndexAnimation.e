-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
-- jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
-- jglobal SimultaneousCompoundIndexAnimation__sinit 0
function SimultaneousCompoundIndexAnimation__clinit()
  if (SimultaneousCompoundIndexAnimation__sinit != 0) then return 0 end if
  SimultaneousCompoundIndexAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__initFields(atom this)
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__init_2(atom this, atom p_animationInterfaceArray, atom p_animationBehavior)
  atom l_animationInterfaceArray = 0, l_animationBehavior = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = SimultaneousCompoundIndexAnimation__initFields(this)
  jv = SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__new_2(atom p_animationInterfaceArray, atom p_animationBehavior)
  atom this = 0
  jv = SimultaneousCompoundIndexAnimation__clinit()
  this = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)
  jv = SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(atom this, atom p_frameIndex)
  atom l_frameIndex = 0, l_index = 0, jfirst_N68148 = 0
  l_frameIndex = p_frameIndex
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_N68148 = 1
  while 1 do
    jfirst_N68148 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_getFrame_0(atom this)
  return jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0))
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(atom this)
  return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0))
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_getSize_0(atom this)
  return jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0))
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_previousFrame_0(atom this)
  atom l_index = 0, jfirst_N68542 = 0
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_N68542 = 1
  while 1 do
    jfirst_N68542 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_nextFrame_0(atom this)
  atom l_index = 0, jfirst_N68687 = 0
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_N68687 = 1
  while 1 do
    jfirst_N68687 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_index = 0, jfirst_N68965 = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_N68965 = 1
  while 1 do
    jfirst_N68965 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0, l_index = 0, jfirst_N69204 = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_N69204 = 1
  while 1 do
    jfirst_N69204 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0, l_index = 0, jfirst_N69471 = 0
  l_gl = p_gl
  l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
  jfirst_N69471 = 1
  while 1 do
    jfirst_N69471 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(atom this)
  return SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this)
  return 0
  return 0
end function
function SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA(atom this, atom p_animationInterfaceArray)
  atom l_animationInterfaceArray = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  jv = SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  return 0
  return 0
end function

