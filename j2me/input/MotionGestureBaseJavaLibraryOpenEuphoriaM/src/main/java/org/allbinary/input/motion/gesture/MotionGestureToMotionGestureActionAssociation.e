-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureToMotionGestureActionAssociation extends Object
-- jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
-- jglobal MotionGestureToMotionGestureActionAssociation__sinit 0
function MotionGestureToMotionGestureActionAssociation__clinit()
  if (MotionGestureToMotionGestureActionAssociation__sinit != 0) then return 0 end if
  MotionGestureToMotionGestureActionAssociation__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function MotionGestureToMotionGestureActionAssociation__initFields(atom this)
  return 0
  return 0
end function
function MotionGestureToMotionGestureActionAssociation__init_2(atom this, atom p_list, atom p_commandAction)
  atom l_list = 0, l_commandAction = 0
  l_list = p_list
  l_commandAction = p_commandAction
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = MotionGestureToMotionGestureActionAssociation__initFields(this)
  jv = MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
  jv = MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
  return 0
  return 0
end function
function MotionGestureToMotionGestureActionAssociation__new_2(atom p_list, atom p_commandAction)
  atom this = 0
  jv = MotionGestureToMotionGestureActionAssociation__clinit()
  this = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
  jv = MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(atom this)
  return MotionGestureToMotionGestureActionAssociation__uget_list(this)
  return 0
  return 0
end function
function MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO(atom this, atom p_list)
  atom l_list = 0
  l_list = p_list
  jv = MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
  return 0
  return 0
end function
function MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(atom this)
  return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this)
  return 0
  return 0
end function
function MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO(atom this, atom p_commandAction)
  atom l_commandAction = 0
  l_commandAction = p_commandAction
  jv = MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
  return 0
  return 0
end function
function MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO(atom this, atom p_aList)
  atom l_aList = 0, l_size = 0, l_i = 0, jfirst_N67100 = 0
  l_aList = p_aList
  l_size = jm_size_0(l_aList)
  if (jexc != 0) then return 0 end if
  if ((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) != l_size) != 0) then return 0 end if
  l_i = ji((l_size - 1))
  jfirst_N67100 = 1
  while 1 do
    if (not jfirst_N67100) then
      l_i = ji((l_i - 1))
    end if
    jfirst_N67100 = 0
    if (not ((l_i >= 0) != 0)) then exit end if
    if ((jr_aget(jgetf_objectArray(l_aList), l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i)) != 0) then return 0 end if
  end while
  if (jexc != 0) then return 0 end if
  return 1
  return 0
  return 0
end function

