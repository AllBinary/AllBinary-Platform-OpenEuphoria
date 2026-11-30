-- jpackage org.allbinary.math
-- jclass AngleIncrementInfoFactory extends Object
-- jfield AngleIncrementInfoFactory angleIncrementInfo
-- jglobal AngleIncrementInfoFactory__sinit 0
-- jglobal AngleIncrementInfoFactory__sv_instance 0
function AngleIncrementInfoFactory__sget_instance()
  jv = AngleIncrementInfoFactory__clinit()
  return AngleIncrementInfoFactory__sv_instance
  return 0
end function
function AngleIncrementInfoFactory__sset_instance(atom v)
  jv = AngleIncrementInfoFactory__clinit()
  AngleIncrementInfoFactory__sv_instance = v
  return v
  return 0
end function
function AngleIncrementInfoFactory__clinit()
  if (AngleIncrementInfoFactory__sinit != 0) then return 0 end if
  AngleIncrementInfoFactory__sinit = 1
  jv = Object__clinit()
  AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0()
  return 0
  return 0
end function
function AngleIncrementInfoFactory__initFields(atom this)
  jv = AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function AngleIncrementInfoFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return AngleIncrementInfoFactory__initFields(this)
  return 0
end function
function AngleIncrementInfoFactory__new_0()
  atom this = 0
  jv = AngleIncrementInfoFactory__clinit()
  this = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
  jv = AngleIncrementInfoFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function AngleIncrementInfoFactory__s_getInstance_0()
  jv = AngleIncrementInfoFactory__clinit()
  return AngleIncrementInfoFactory__sget_instance()
  return 0
  return 0
end function
function AngleIncrementInfoFactory__m_getAt_1__pI(atom this, atom p_angleIncrement)
  atom l_angleIncrement = 0, l_halfAngleIncrement = 0, l_angleIncrementInfo = 0, l_angleIncrementInfoCanBeNull = 0
  l_angleIncrement = p_angleIncrement
  l_halfAngleIncrement = jishr(l_angleIncrement, 1)
  l_angleIncrementInfo = 0
  l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement)
  if (jexc != 0) then return 0 end if
  if ((l_angleIncrementInfoCanBeNull = 0) != 0) then
    l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement)
    if (jexc != 0) then return 0 end if
    jv = jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo)
    if (jexc != 0) then return 0 end if
    return l_angleIncrementInfo
  else
    l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
  end if
  return l_angleIncrementInfo
  return 0
  return 0
end function

