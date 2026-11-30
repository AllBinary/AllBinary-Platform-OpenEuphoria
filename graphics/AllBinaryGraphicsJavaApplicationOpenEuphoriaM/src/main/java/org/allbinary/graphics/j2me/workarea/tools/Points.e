-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass Points extends Object implements PointsInterface
-- jfield Points pointVector
-- jglobal Points__sinit 0
function Points__clinit()
  if (Points__sinit != 0) then return 0 end if
  Points__sinit = 1
  jv = Object__clinit()
  return 0
  return 0
end function
function Points__initFields(atom this)
  return 0
  return 0
end function
function Points__init_0(atom this)
  jv = Object__init_0(this)
  if (jexc != 0) then return 0 end if
  jv = Points__initFields(this)
  jv = Points__uset_pointVector(this, BasicArrayListD__new_0())
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Points__new_0()
  atom this = 0
  jv = Points__clinit()
  this = jnew(jcid_Points, jsize_Points)
  jv = Points__init_0(this)
  if (jexc != 0) then return 0 end if
  return this
  return 0
end function
function Points__m_init_0(atom this)
  jv = jm_clear_0(Points__uget_pointVector(this))
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Points__m_getPoints_0(atom this)
  return Points__uget_pointVector(this)
  return 0
  return 0
end function
function Points__m_addPoints_1__pO(atom this, atom p_vector)
  atom l_vector = 0
  l_vector = p_vector
  jv = jm_addAll2_1__hO(Points__uget_pointVector(this), l_vector)
  if (jexc != 0) then return 0 end if
  return 0
  return 0
end function
function Points__m_isValid_0(atom this)
  if ((jm_size_0(Points__uget_pointVector(this)) > 1) != 0) then
    return 1
  else
    return 0
  end if
  return 0
  return 0
end function
function Points__m_getSize_0(atom this)
  return jm_size_0(Points__uget_pointVector(this))
  return 0
  return 0
end function

