-- jpackage org.allbinary.graphics.pipeline
-- jclass RandomRotationFactory extends Object
-- jfield RandomRotationFactory myRandomFactory angleFactory
-- jglobal RandomRotationFactory__sinit 0
-- jglobal RandomRotationFactory__sv_instance 0
function RandomRotationFactory__sget_instance()
  jv = RandomRotationFactory__clinit()
  return RandomRotationFactory__sv_instance
  return 0
end function
function RandomRotationFactory__sset_instance(atom v)
  jv = RandomRotationFactory__clinit()
  RandomRotationFactory__sv_instance = v
  return v
  return 0
end function
function RandomRotationFactory__clinit()
  if (RandomRotationFactory__sinit != 0) then return 0 end if
  RandomRotationFactory__sinit = 1
  jv = Object__clinit()
  RandomRotationFactory__sv_instance = RandomRotationFactory__new_0()
  return 0
  return 0
end function
function RandomRotationFactory__initFields(atom this)
  jv = RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  jv = RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function RandomRotationFactory__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  return RandomRotationFactory__initFields(this)
  return 0
end function
function RandomRotationFactory__new_0()
  atom this = 0
  jv = RandomRotationFactory__clinit()
  this = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
  jv = RandomRotationFactory__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function RandomRotationFactory__s_getInstance_0()
  jv = RandomRotationFactory__clinit()
  return RandomRotationFactory__sget_instance()
  return 0
  return 0
end function
function RandomRotationFactory__m_getInstanceList_2__pOI(atom this, atom p_vector, atom p_howMuch)
  atom l_vector = 0, l_howMuch = 0, l_graphicsPipe = 0
  l_vector = p_vector
  l_howMuch = p_howMuch
  l_graphicsPipe = BasicGraphicsPipeline__new_1(l_vector)
  if (jexc != 0) then return 0 end if
  jv = jm_createMatrix_0(l_graphicsPipe)
  if (jexc != 0) then return 0 end if
  jv = jm_rotateToAngle_1__hU(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)))
  if (jexc != 0) then return 0 end if
  return jm_getMatrix_0(l_graphicsPipe)
  return 0
  return 0
end function
function RandomRotationFactory__m_getNextRandomAngle_1__pI(atom this, atom p_howMuch)
  atom l_howMuch = 0
  l_howMuch = p_howMuch
  return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), ji((l_howMuch * 10)))
  return 0
  return 0
end function

