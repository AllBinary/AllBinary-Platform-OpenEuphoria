-- jpackage org.allbinary.vector
-- jclass VectorInfo extends Object
-- jfield VectorInfo width height points totalFrames
-- jglobal VectorInfo__sinit 0
function VectorInfo__clinit()
  if (VectorInfo__sinit != 0) then return 0 end if
  VectorInfo__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function VectorInfo__initFields(atom this)
  return 0
  return 0
end function
function VectorInfo__init_4(atom this, atom p_width, atom p_height, atom p_points, atom p_totalFrames)
  atom l_width = 0, l_height = 0, l_points = 0, l_totalFrames = 0
  l_width = p_width
  l_height = p_height
  l_points = p_points
  l_totalFrames = p_totalFrames
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = VectorInfo__initFields(this)
  jv = VectorInfo__uset_width(this, l_width)
  jv = VectorInfo__uset_height(this, l_height)
  jv = VectorInfo__uset_points(this, l_points)
  jv = VectorInfo__uset_totalFrames(this, l_totalFrames)
  return 0
  return 0
end function
function VectorInfo__new_4(atom p_width, atom p_height, atom p_points, atom p_totalFrames)
  atom this = 0
  jv = VectorInfo__clinit()
  this = jnew(jcid_VectorInfo, jsize_VectorInfo)
  jv = VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function VectorInfo__m_getWidth_0(atom this)
  return VectorInfo__uget_width(this)
  return 0
  return 0
end function
function VectorInfo__m_setWidth_1__pI(atom this, atom p_width)
  atom l_width = 0
  l_width = p_width
  jv = VectorInfo__uset_width(this, l_width)
  return 0
  return 0
end function
function VectorInfo__m_getHeight_0(atom this)
  return VectorInfo__uget_height(this)
  return 0
  return 0
end function
function VectorInfo__m_setHeight_1__pI(atom this, atom p_height)
  atom l_height = 0
  l_height = p_height
  jv = VectorInfo__uset_height(this, l_height)
  return 0
  return 0
end function
function VectorInfo__m_getPoints_0(atom this)
  return VectorInfo__uget_points(this)
  return 0
  return 0
end function
function VectorInfo__m_setPoints_1__pA(atom this, atom p_points)
  atom l_points = 0
  l_points = p_points
  jv = VectorInfo__uset_points(this, l_points)
  return 0
  return 0
end function
function VectorInfo__m_getTotalFrames_0(atom this)
  return VectorInfo__uget_totalFrames(this)
  return 0
  return 0
end function
function VectorInfo__m_setTotalFrames_1__pI(atom this, atom p_totalFrames)
  atom l_totalFrames = 0
  l_totalFrames = p_totalFrames
  jv = VectorInfo__uset_totalFrames(this, l_totalFrames)
  return 0
  return 0
end function

