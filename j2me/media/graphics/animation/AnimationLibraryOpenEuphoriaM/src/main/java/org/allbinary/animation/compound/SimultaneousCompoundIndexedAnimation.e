-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
-- jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
-- jglobal SimultaneousCompoundIndexedAnimation__sinit 0
function SimultaneousCompoundIndexedAnimation__clinit()
  if (SimultaneousCompoundIndexedAnimation__sinit != 0) then return 0 end if
  SimultaneousCompoundIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__initFields(atom this)
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__init_2(atom this, atom p_animationInterfaceArray, atom p_animationBehavior)
  atom l_animationInterfaceArray = 0, l_animationBehavior = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = SimultaneousCompoundIndexedAnimation__initFields(this)
  jv = SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__new_2(atom p_animationInterfaceArray, atom p_animationBehavior)
  atom this = 0
  jv = SimultaneousCompoundIndexedAnimation__clinit()
  this = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
  jv = SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(atom this, atom p_frameIndex)
  atom l_frameIndex = 0, l_indexedAnimation = 0, l_index = 0, jfirst_N68138 = 0
  l_frameIndex = p_frameIndex
  l_indexedAnimation = 0
  l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
  jfirst_N68138 = 1
  while 1 do
    jfirst_N68138 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_getFrame_0(atom this)
  atom l_indexedAnimation = 0
  l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0)
  if (jexc != 0) then return 0 end if
  return jm_getFrame_0(l_indexedAnimation)
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_getSize_0(atom this)
  atom l_indexedAnimation = 0
  l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0)
  if (jexc != 0) then return 0 end if
  return jm_getSize_0(l_indexedAnimation)
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_previousFrame_0(atom this)
  atom l_indexedAnimation = 0, l_index = 0, jfirst_N68625 = 0
  l_indexedAnimation = 0
  l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
  jfirst_N68625 = 1
  while 1 do
    jfirst_N68625 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
    if (jexc != 0) then exit end if
    jv = jm_previousFrame_0(l_indexedAnimation)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_nextFrame_0(atom this)
  atom l_index = 0, jfirst_N68929 = 0
  l_index = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
  jfirst_N68929 = 1
  while 1 do
    jfirst_N68929 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index))
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_size = 0, l_index = 0, jfirst_N69127 = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
  l_index = 0
  jfirst_N69127 = 1
  while 1 do
    if (not jfirst_N69127) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69127 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0, l_size = 0, l_index = 0, jfirst_N69408 = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_size = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
  l_index = 0
  jfirst_N69408 = 1
  while 1 do
    if (not jfirst_N69408) then
      l_index = ji((l_index + 1))
    end if
    jfirst_N69408 = 0
    if (not ((l_index < l_size) != 0)) then exit end if
    jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(atom this)
  return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this)
  return 0
  return 0
end function
function SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(atom this, atom p_animationInterfaceArray)
  atom l_animationInterfaceArray = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  jv = SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  return 0
  return 0
end function

