-- jpackage org.allbinary.animation.compound
-- jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
-- jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
-- jglobal CompoundIndexedAnimation__sinit 0
function CompoundIndexedAnimation__clinit()
  if (CompoundIndexedAnimation__sinit != 0) then return 0 end if
  CompoundIndexedAnimation__sinit = 1
  jv = IndexedAnimation__clinit()
  return 0
  return 0
end function
function CompoundIndexedAnimation__initFields(atom this)
  return 0
  return 0
end function
function CompoundIndexedAnimation__init_2(atom this, atom p_animationInterfaceArray, atom p_animationBehavior)
  atom l_animationInterfaceArray = 0, l_animationBehavior = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  l_animationBehavior = p_animationBehavior
  jv = IndexedAnimation__init_1(this, l_animationBehavior)
  if (jexc != 0) then return 0 end if
  jv = CompoundIndexedAnimation__initFields(this)
  jv = CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  jv = CompoundIndexedAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundIndexedAnimation__new_2(atom p_animationInterfaceArray, atom p_animationBehavior)
  atom this = 0
  jv = CompoundIndexedAnimation__clinit()
  this = jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation)
  jv = CompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function CompoundIndexedAnimation__m_setFrame_1__pI(atom this, atom p_index)
  atom l_index = 0, l_indexedAnimation = 0
  l_index = p_index
  l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(l_indexedAnimation, l_index)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_getFrame_0(atom this)
  atom l_indexedAnimation = 0
  l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
  if (jexc != 0) then return 0 end if
  return jm_getFrame_0(l_indexedAnimation)
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_getSize_0(atom this)
  atom l_indexedAnimation = 0
  l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
  if (jexc != 0) then return 0 end if
  return jm_getSize_0(l_indexedAnimation)
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_previousFrame_0(atom this)
  atom l_indexedAnimation = 0
  l_indexedAnimation = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
  if (jexc != 0) then return 0 end if
  jv = jm_previousFrame_0(l_indexedAnimation)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_setSequence_1__pA(atom this, atom p_sequence)
  atom l_sequence = 0
  l_sequence = p_sequence
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_getSequence_0(atom this)
  return PrimitiveIntUtil__s_getArrayInstance_0()
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_nextFrame_0(atom this)
  jv = jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_paintXY_3__pOII(atom this, atom p_graphics, atom p_x, atom p_y)
  atom l_graphics = 0, l_x = 0, l_y = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  jv = jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(atom this, atom p_graphics, atom p_x, atom p_y, atom p_z)
  atom l_graphics = 0, l_x = 0, l_y = 0, l_z = 0
  l_graphics = p_graphics
  l_x = p_x
  l_y = p_y
  l_z = p_z
  jv = jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_getCurrentAnimation_0(atom this)
  return jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_nextAnimation_0(atom this)
  atom l_frame = 0
  l_frame = jm_getFrame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_previousAnimation_0(atom this)
  atom l_frame = 0
  l_frame = jm_getFrame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_setAnimation_1__pI(atom this, atom p_index)
  atom l_index = 0, l_frame = 0
  l_index = p_index
  l_frame = jm_getFrame_0(this)
  if (jexc != 0) then return 0 end if
  jv = jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil(this), l_index)
  if (jexc != 0) then return 0 end if
  jv = jm_setFrame_1__hI(this, l_frame)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_getAnimationInterfaceArray_0(atom this)
  return CompoundIndexedAnimation__uget_animationInterfaceArray(this)
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(atom this, atom p_animationInterfaceArray)
  atom l_animationInterfaceArray = 0
  l_animationInterfaceArray = p_animationInterfaceArray
  jv = CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
  return 0
  return 0
end function
function CompoundIndexedAnimation__m_set_1__pO(atom this, atom p_gl)
  atom l_gl = 0, l_index = 0, jfirst_N70214 = 0
  l_gl = p_gl
  l_index = jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this))
  jfirst_N70214 = 1
  while 1 do
    jfirst_N70214 = 0
    l_index = ji(l_index - 1)
    if (not ((l_index >= 0) != 0)) then exit end if
    jv = jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
    if (jexc != 0) then exit end if
  end while
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function

